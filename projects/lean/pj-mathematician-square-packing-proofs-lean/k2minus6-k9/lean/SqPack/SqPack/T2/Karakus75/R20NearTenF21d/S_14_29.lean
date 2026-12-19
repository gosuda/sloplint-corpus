import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_14_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,1)] Runs10.All.table) 1000000000000 2163858313 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2008400498 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [122,10,42,43,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11186580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2044042780 (by decide +kernel)
def r10 : Region := {r5 with south := ((3/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/10),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((3/2),(-5/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2071060284 (by decide +kernel)
def r17 : Region := {r12 with south := ((3/2),(-5/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2000012532 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 11890704 := ShearTen.cutY ((3/2),(-5/16)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a7 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((3/2),(-5/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) 1000000000000 2071815393 (by decide +kernel)
def r26 : Region := {r21 with south := ((3/2),(-5/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2014944441 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 11890704 := ShearTen.cutY ((3/2),(-5/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 11186580 := ShearTen.cutT (1/128) h20 h29
def r31 : Region := {r10 with west := ((7/10),(1/8))}
def r32 : Region := {r31 with hi := (1/128)}
def p33 : List ℕ := [0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((3/2),(-5/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2071627803 (by decide +kernel)
def r37 : Region := {r32 with south := ((3/2),(-5/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2000366087 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 11890704 := ShearTen.cutY ((3/2),(-5/16)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((3/2),(-5/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2072707303 (by decide +kernel)
def r46 : Region := {r41 with south := ((3/2),(-5/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016947844 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 11890704 := ShearTen.cutY ((3/2),(-5/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 11186580 := ShearTen.cutT (1/128) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 11186580 := ShearTen.cutX ((7/10),(1/8)) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11186580 := ShearTen.cutY ((3/2),(-3/8)) h9 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h52
def r54 : Region := {r4 with lo := (1/64)}
def p55 : List ℕ := [0,1,0]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with north := ((3/2),(-3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 10575270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) 1000000000000 2049851184 (by decide +kernel)
def r59 : Region := {r54 with south := ((3/2),(-3/8))}
def p60 : List ℕ := [0,0,0]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with east := ((7/10),(1/8))}
def r63 : Region := {r62 with hi := (3/128)}
def r64 : Region := {r63 with north := ((3/2),(-5/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) 1000000000000 2071711906 (by decide +kernel)
def r66 : Region := {r63 with south := ((3/2),(-5/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1995414990 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a61 11890704 := ShearTen.cutY ((3/2),(-5/16)) h65 h67
def r69 : Region := {r62 with lo := (3/128)}
def r70 : Region := {r69 with north := ((3/2),(-5/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)] Runs10.All.table) 1000000000000 2071711909 (by decide +kernel)
def r72 : Region := {r69 with south := ((3/2),(-5/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2009106201 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a61 11890704 := ShearTen.cutY ((3/2),(-5/16)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 11890704 := ShearTen.cutT (3/128) h68 h74
def r76 : Region := {r59 with west := ((7/10),(1/8))}
def r77 : Region := {r76 with hi := (3/128)}
def r78 : Region := {r77 with north := ((3/2),(-5/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2072727495 (by decide +kernel)
def r80 : Region := {r77 with south := ((3/2),(-5/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2000317736 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a61 11890704 := ShearTen.cutY ((3/2),(-5/16)) h79 h81
def r83 : Region := {r76 with lo := (3/128)}
def r84 : Region := {r83 with north := ((3/2),(-5/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2072988355 (by decide +kernel)
def r86 : Region := {r83 with south := ((3/2),(-5/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a61 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016282478 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a61 11890704 := ShearTen.cutY ((3/2),(-5/16)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a61 11890704 := ShearTen.cutT (3/128) h82 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 11890704 := ShearTen.cutX ((7/10),(1/8)) h75 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 10575270 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 10575270 := ShearTen.cutY ((3/2),(-3/8)) h58 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 8747670 := ShearTen.cutT (1/64) h53 h93
def r95 : Region := {r3 with west := ((7/10),(1/4))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [0,0,0,0,1]
noncomputable def a98 := keep p97 a2
def r99 : Region := {r96 with north := ((3/2),(-3/8))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 11186580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045584925 (by decide +kernel)
def r101 : Region := {r96 with south := ((3/2),(-3/8))}
def r102 : Region := {r101 with east := ((7/10),(3/8))}
def r103 : Region := {r102 with hi := (1/128)}
def p104 : List ℕ := [0]
noncomputable def a105 := keep p104 a98
def r106 : Region := {r103 with north := ((3/2),(-5/16))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2072885871 (by decide +kernel)
def r108 : Region := {r103 with south := ((3/2),(-5/16))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a105 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001382438 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 11890704 := ShearTen.cutY ((3/2),(-5/16)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a98 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h110
def r112 : Region := {r102 with lo := (1/128)}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a98
def r115 : Region := {r112 with north := ((3/2),(-5/16))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2073986064 (by decide +kernel)
def r117 : Region := {r112 with south := ((3/2),(-5/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a114 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2019615380 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 11890704 := ShearTen.cutY ((3/2),(-5/16)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a98 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p113) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a98 11186580 := ShearTen.cutT (1/128) h111 h120
def r122 : Region := {r101 with west := ((7/10),(3/8))}
def r123 : Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [0]
noncomputable def a125 := keep p124 a98
def r126 : Region := {r123 with north := ((3/2),(-5/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2073114161 (by decide +kernel)
def r128 : Region := {r123 with south := ((3/2),(-5/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001382301 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 11890704 := ShearTen.cutY ((3/2),(-5/16)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a98 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h130
def r132 : Region := {r122 with lo := (1/128)}
def p133 : List ℕ := [0]
noncomputable def a134 := keep p133 a98
def r135 : Region := {r132 with north := ((3/2),(-5/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074241648 (by decide +kernel)
def r137 : Region := {r132 with south := ((3/2),(-5/16))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a134 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989926266 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 11890704 := ShearTen.cutY ((3/2),(-5/16)) h136 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a98 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p133) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a98 11186580 := ShearTen.cutT (1/128) h131 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a98 11186580 := ShearTen.cutX ((7/10),(3/8)) h121 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 11186580 := ShearTen.cutY ((3/2),(-3/8)) h100 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h143
def r145 : Region := {r95 with lo := (1/64)}
def p146 : List ℕ := [0,1,0]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((3/2),(-3/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 10575270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051611671 (by decide +kernel)
def r150 : Region := {r145 with south := ((3/2),(-3/8))}
def p151 : List ℕ := [0,0,0]
noncomputable def a152 := keep p151 a147
def r153 : Region := {r150 with east := ((7/10),(3/8))}
def r154 : Region := {r153 with hi := (3/128)}
def r155 : Region := {r154 with north := ((3/2),(-5/16))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074331359 (by decide +kernel)
def r157 : Region := {r154 with south := ((3/2),(-5/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2005885817 (by decide +kernel)
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a152 11890704 := ShearTen.cutY ((3/2),(-5/16)) h156 h158
def r160 : Region := {r153 with lo := (3/128)}
def r161 : Region := {r160 with north := ((3/2),(-5/16))}
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074971006 (by decide +kernel)
def r163 : Region := {r160 with south := ((3/2),(-5/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2024125302 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a152 11890704 := ShearTen.cutY ((3/2),(-5/16)) h162 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 11890704 := ShearTen.cutT (3/128) h159 h165
def r167 : Region := {r150 with west := ((7/10),(3/8))}
def r168 : Region := {r167 with hi := (3/128)}
def r169 : Region := {r168 with north := ((3/2),(-5/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074905444 (by decide +kernel)
def r171 : Region := {r168 with south := ((3/2),(-5/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2010439526 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a152 11890704 := ShearTen.cutY ((3/2),(-5/16)) h170 h172
def r174 : Region := {r167 with lo := (3/128)}
def r175 : Region := {r174 with north := ((3/2),(-5/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075917271 (by decide +kernel)
def r177 : Region := {r174 with south := ((3/2),(-5/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a152 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2018888326 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a152 11890704 := ShearTen.cutY ((3/2),(-5/16)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a152 11890704 := ShearTen.cutT (3/128) h173 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 11890704 := ShearTen.cutX ((7/10),(3/8)) h166 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 10575270 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 10575270 := ShearTen.cutY ((3/2),(-3/8)) h149 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p146) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 8747670 := ShearTen.cutT (1/64) h144 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8747670 := ShearTen.cutX ((7/10),(1/4)) h94 h185
def r187 : Region := {r0 with south := ((3/2),(-1/4))}
def p188 : List ℕ := [0,0,0,0,1]
noncomputable def a189 := keep p188 a2
def r190 : Region := {r187 with east := ((7/10),(1/4))}
def r191 : Region := {r190 with hi := (1/64)}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a189
def r194 : Region := {r191 with north := ((3/2),(-1/8))}
def r195 : Region := {r194 with east := ((7/10),(1/8))}
def r196 : Region := {r195 with hi := (1/128)}
def r197 : Region := {r196 with north := ((3/2),(-3/16))}
def r198 : Region := {r197 with east := ((7/10),(1/16))}
def r199 : Region := {r198 with hi := (1/256)}
def r200 : Region := {r199 with north := ((3/2),(-7/32))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2033601269 (by decide +kernel)
def r202 : Region := {r199 with south := ((3/2),(-7/32))}
def r203 : Region := {r202 with east := ((7/10),(1/32))}
def r204 : Region := {r203 with hi := (1/512)}
def r205 : Region := {r204 with north := ((3/2),(-13/64))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2026104827 (by decide +kernel)
def r207 : Region := {r204 with south := ((3/2),(-13/64))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2015306207 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h206 h208
def r210 : Region := {r203 with lo := (1/512)}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 1988006204 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a193 11890704 := ShearTen.cutT (1/512) h209 h211
def r213 : Region := {r202 with west := ((7/10),(1/32))}
def r214 : Region := {r213 with hi := (1/512)}
def r215 : Region := {r214 with north := ((3/2),(-13/64))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2026108959 (by decide +kernel)
def r217 : Region := {r214 with south := ((3/2),(-13/64))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2015310339 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h216 h218
def r220 : Region := {r213 with lo := (1/512)}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 1988217893 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a193 11890704 := ShearTen.cutT (1/512) h219 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a193 11890704 := ShearTen.cutX ((7/10),(1/32)) h212 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a193 11890704 := ShearTen.cutY ((3/2),(-7/32)) h201 h223
def r225 : Region := {r198 with lo := (1/256)}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1990914925 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a193 11890704 := ShearTen.cutT (1/256) h224 h226
def r228 : Region := {r197 with west := ((7/10),(1/16))}
def r229 : Region := {r228 with hi := (1/256)}
def r230 : Region := {r229 with north := ((3/2),(-7/32))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2033609762 (by decide +kernel)
def r232 : Region := {r229 with south := ((3/2),(-7/32))}
def r233 : Region := {r232 with east := ((7/10),(3/32))}
def r234 : Region := {r233 with hi := (1/512)}
def r235 : Region := {r234 with north := ((3/2),(-13/64))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2026113090 (by decide +kernel)
def r237 : Region := {r234 with south := ((3/2),(-13/64))}
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2015314471 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h236 h238
def r240 : Region := {r233 with lo := (1/512)}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 1988429583 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a193 11890704 := ShearTen.cutT (1/512) h239 h241
def r243 : Region := {r232 with west := ((7/10),(3/32))}
def r244 : Region := {r243 with hi := (1/512)}
def r245 : Region := {r244 with north := ((3/2),(-13/64))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2026117222 (by decide +kernel)
def r247 : Region := {r244 with south := ((3/2),(-13/64))}
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2015318603 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h246 h248
def r250 : Region := {r243 with lo := (1/512)}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 1988641272 (by decide +kernel)
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a193 11890704 := ShearTen.cutT (1/512) h249 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a193 11890704 := ShearTen.cutX ((7/10),(3/32)) h242 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a193 11890704 := ShearTen.cutY ((3/2),(-7/32)) h231 h253
def r255 : Region := {r228 with lo := (1/256)}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 1991753493 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a193 11890704 := ShearTen.cutT (1/256) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a193 11890704 := ShearTen.cutX ((7/10),(1/16)) h227 h257
def r259 : Region := {r196 with south := ((3/2),(-3/16))}
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2028286598 (by decide +kernel)
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a193 11890704 := ShearTen.cutY ((3/2),(-3/16)) h258 h260
def r262 : Region := {r195 with lo := (1/128)}
def r263 : Region := {r262 with north := ((3/2),(-3/16))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 1996733475 (by decide +kernel)
def r265 : Region := {r262 with south := ((3/2),(-3/16))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2033142066 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a193 11890704 := ShearTen.cutY ((3/2),(-3/16)) h264 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a193 11890704 := ShearTen.cutT (1/128) h261 h267
def r269 : Region := {r194 with west := ((7/10),(1/8))}
def r270 : Region := {r269 with hi := (1/128)}
def r271 : Region := {r270 with north := ((3/2),(-3/16))}
def r272 : Region := {r271 with east := ((7/10),(3/16))}
def r273 : Region := {r272 with hi := (1/256)}
def r274 : Region := {r273 with north := ((3/2),(-7/32))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2033952996 (by decide +kernel)
def r276 : Region := {r273 with south := ((3/2),(-7/32))}
def r277 : Region := {r276 with east := ((7/10),(5/32))}
def r278 : Region := {r277 with hi := (1/512)}
def r279 : Region := {r278 with north := ((3/2),(-13/64))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2026456096 (by decide +kernel)
def r281 : Region := {r278 with south := ((3/2),(-13/64))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2015657476 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h280 h282
def r284 : Region := {r277 with lo := (1/512)}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989189413 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a193 11890704 := ShearTen.cutT (1/512) h283 h285
def r287 : Region := {r276 with west := ((7/10),(5/32))}
def r288 : Region := {r287 with hi := (1/512)}
def r289 : Region := {r288 with north := ((3/2),(-13/64))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2026878654 (by decide +kernel)
def r291 : Region := {r288 with south := ((3/2),(-13/64))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016080035 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h290 h292
def r294 : Region := {r287 with lo := (1/512)}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989819623 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a193 11890704 := ShearTen.cutT (1/512) h293 h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a193 11890704 := ShearTen.cutX ((7/10),(5/32)) h286 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a193 11890704 := ShearTen.cutY ((3/2),(-7/32)) h275 h297
def r299 : Region := {r272 with lo := (1/256)}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992930191 (by decide +kernel)
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a193 11890704 := ShearTen.cutT (1/256) h298 h300
def r302 : Region := {r271 with west := ((7/10),(3/16))}
def r303 : Region := {r302 with hi := (1/256)}
def r304 : Region := {r303 with north := ((3/2),(-7/32))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034798342 (by decide +kernel)
def r306 : Region := {r303 with south := ((3/2),(-7/32))}
def r307 : Region := {r306 with east := ((7/10),(7/32))}
def r308 : Region := {r307 with hi := (1/512)}
def r309 : Region := {r308 with north := ((3/2),(-13/64))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027301213 (by decide +kernel)
def r311 : Region := {r308 with south := ((3/2),(-13/64))}
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016502594 (by decide +kernel)
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h310 h312
def r314 : Region := {r307 with lo := (1/512)}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990449833 (by decide +kernel)
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a193 11890704 := ShearTen.cutT (1/512) h313 h315
def r317 : Region := {r306 with west := ((7/10),(7/32))}
def r318 : Region := {r317 with hi := (1/512)}
def r319 : Region := {r318 with north := ((3/2),(-13/64))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470260 (by decide +kernel)
def r321 : Region := {r318 with south := ((3/2),(-13/64))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671640 (by decide +kernel)
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a193 11890704 := ShearTen.cutY ((3/2),(-13/64)) h320 h322
def r324 : Region := {r317 with lo := (1/512)}
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990824880 (by decide +kernel)
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a193 11890704 := ShearTen.cutT (1/512) h323 h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a193 11890704 := ShearTen.cutX ((7/10),(7/32)) h316 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a193 11890704 := ShearTen.cutY ((3/2),(-7/32)) h305 h327
def r329 : Region := {r302 with lo := (1/256)}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1994605955 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a193 11890704 := ShearTen.cutT (1/256) h328 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a193 11890704 := ShearTen.cutX ((7/10),(3/16)) h301 h331
def r333 : Region := {r270 with south := ((3/2),(-3/16))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2028640153 (by decide +kernel)
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a193 11890704 := ShearTen.cutY ((3/2),(-3/16)) h332 h334
def r336 : Region := {r269 with lo := (1/128)}
def r337 : Region := {r336 with north := ((3/2),(-3/16))}
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2000412618 (by decide +kernel)
def r339 : Region := {r336 with south := ((3/2),(-3/16))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2033483649 (by decide +kernel)
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a193 11890704 := ShearTen.cutY ((3/2),(-3/16)) h338 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a193 11890704 := ShearTen.cutT (1/128) h335 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 11890704 := ShearTen.cutX ((7/10),(1/8)) h268 h342
def r344 : Region := {r191 with south := ((3/2),(-1/8))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a193 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2041651274 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 11890704 := ShearTen.cutY ((3/2),(-1/8)) h343 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a189 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p192) (by decide +kernel) h346
def r348 : Region := {r190 with lo := (1/64)}
def p349 : List ℕ := [0]
noncomputable def a350 := keep p349 a189
def r351 : Region := {r348 with north := ((3/2),(-1/8))}
def r352 : Region := {r351 with east := ((7/10),(1/8))}
def r353 : Region := {r352 with hi := (3/128)}
def r354 : Region := {r353 with north := ((3/2),(-3/16))}
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2008379421 (by decide +kernel)
def r356 : Region := {r353 with south := ((3/2),(-3/16))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2037984547 (by decide +kernel)
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a350 11890704 := ShearTen.cutY ((3/2),(-3/16)) h355 h357
def r359 : Region := {r352 with lo := (3/128)}
def r360 : Region := {r359 with north := ((3/2),(-3/16))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)] Runs10.All.table) 1000000000000 2020032927 (by decide +kernel)
def r362 : Region := {r359 with south := ((3/2),(-3/16))}
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2042834382 (by decide +kernel)
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a350 11890704 := ShearTen.cutY ((3/2),(-3/16)) h361 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a350 11890704 := ShearTen.cutT (3/128) h358 h364
def r366 : Region := {r351 with west := ((7/10),(1/8))}
def r367 : Region := {r366 with hi := (3/128)}
def r368 : Region := {r367 with north := ((3/2),(-3/16))}
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2015384962 (by decide +kernel)
def r370 : Region := {r367 with south := ((3/2),(-3/16))}
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038332981 (by decide +kernel)
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a350 11890704 := ShearTen.cutY ((3/2),(-3/16)) h369 h371
def r373 : Region := {r366 with lo := (3/128)}
def r374 : Region := {r373 with north := ((3/2),(-3/16))}
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2030363414 (by decide +kernel)
def r376 : Region := {r373 with south := ((3/2),(-3/16))}
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043189675 (by decide +kernel)
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a350 11890704 := ShearTen.cutY ((3/2),(-3/16)) h375 h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a350 11890704 := ShearTen.cutT (3/128) h372 h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a350 11890704 := ShearTen.cutX ((7/10),(1/8)) h365 h379
def r381 : Region := {r348 with south := ((3/2),(-1/8))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a350 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)] Runs10.All.table) 1000000000000 2050405505 (by decide +kernel)
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a350 11890704 := ShearTen.cutY ((3/2),(-1/8)) h380 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a189 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p349) (by decide +kernel) h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 11186580 := ShearTen.cutT (1/64) h347 h384
def r386 : Region := {r187 with west := ((7/10),(1/4))}
def r387 : Region := {r386 with hi := (1/64)}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a189
def r390 : Region := {r387 with north := ((3/2),(-1/8))}
def r391 : Region := {r390 with east := ((7/10),(3/8))}
def r392 : Region := {r391 with hi := (1/128)}
def r393 : Region := {r392 with north := ((3/2),(-3/16))}
def r394 : Region := {r393 with east := ((7/10),(5/16))}
def r395 : Region := {r394 with hi := (1/256)}
def r396 : Region := {r395 with north := ((3/2),(-7/32))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034967638 (by decide +kernel)
def r398 : Region := {r395 with south := ((3/2),(-7/32))}
def r399 : Region := {r398 with east := ((7/10),(9/32))}
def r400 : Region := {r399 with hi := (1/512)}
def r401 : Region := {r400 with north := ((3/2),(-13/64))}
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470295 (by decide +kernel)
def r403 : Region := {r400 with south := ((3/2),(-13/64))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671676 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h402 h404
def r406 : Region := {r399 with lo := (1/512)}
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991032569 (by decide +kernel)
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a389 11890704 := ShearTen.cutT (1/512) h405 h407
def r409 : Region := {r398 with west := ((7/10),(9/32))}
def r410 : Region := {r409 with hi := (1/512)}
def r411 : Region := {r410 with north := ((3/2),(-13/64))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470293 (by decide +kernel)
def r413 : Region := {r410 with south := ((3/2),(-13/64))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671674 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h412 h414
def r416 : Region := {r409 with lo := (1/512)}
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991240254 (by decide +kernel)
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a389 11890704 := ShearTen.cutT (1/512) h415 h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a389 11890704 := ShearTen.cutX ((7/10),(9/32)) h408 h418
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a389 11890704 := ShearTen.cutY ((3/2),(-7/32)) h397 h419
def r421 : Region := {r394 with lo := (1/256)}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1995602385 (by decide +kernel)
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a389 11890704 := ShearTen.cutT (1/256) h420 h422
def r424 : Region := {r393 with west := ((7/10),(5/16))}
def r425 : Region := {r424 with hi := (1/256)}
def r426 : Region := {r425 with north := ((3/2),(-7/32))}
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034967621 (by decide +kernel)
def r428 : Region := {r425 with south := ((3/2),(-7/32))}
def r429 : Region := {r428 with east := ((7/10),(11/32))}
def r430 : Region := {r429 with hi := (1/512)}
def r431 : Region := {r430 with north := ((3/2),(-13/64))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470291 (by decide +kernel)
def r433 : Region := {r430 with south := ((3/2),(-13/64))}
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671672 (by decide +kernel)
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h432 h434
def r436 : Region := {r429 with lo := (1/512)}
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991447938 (by decide +kernel)
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a389 11890704 := ShearTen.cutT (1/512) h435 h437
def r439 : Region := {r428 with west := ((7/10),(11/32))}
def r440 : Region := {r439 with hi := (1/512)}
def r441 : Region := {r440 with north := ((3/2),(-13/64))}
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470289 (by decide +kernel)
def r443 : Region := {r440 with south := ((3/2),(-13/64))}
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671669 (by decide +kernel)
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h442 h444
def r446 : Region := {r439 with lo := (1/512)}
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991655622 (by decide +kernel)
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a389 11890704 := ShearTen.cutT (1/512) h445 h447
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a389 11890704 := ShearTen.cutX ((7/10),(11/32)) h438 h448
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a389 11890704 := ShearTen.cutY ((3/2),(-7/32)) h427 h449
def r451 : Region := {r424 with lo := (1/256)}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1996433069 (by decide +kernel)
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a389 11890704 := ShearTen.cutT (1/256) h450 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a389 11890704 := ShearTen.cutX ((7/10),(5/16)) h423 h453
def r455 : Region := {r392 with south := ((3/2),(-3/16))}
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2029656504 (by decide +kernel)
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a389 11890704 := ShearTen.cutY ((3/2),(-3/16)) h454 h456
def r458 : Region := {r391 with lo := (1/128)}
def r459 : Region := {r458 with north := ((3/2),(-3/16))}
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2004742685 (by decide +kernel)
def r461 : Region := {r458 with south := ((3/2),(-3/16))}
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034386878 (by decide +kernel)
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a389 11890704 := ShearTen.cutY ((3/2),(-3/16)) h460 h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a389 11890704 := ShearTen.cutT (1/128) h457 h463
def r465 : Region := {r390 with west := ((7/10),(3/8))}
def r466 : Region := {r465 with hi := (1/128)}
def r467 : Region := {r466 with north := ((3/2),(-3/16))}
def r468 : Region := {r467 with east := ((7/10),(7/16))}
def r469 : Region := {r468 with hi := (1/256)}
def r470 : Region := {r469 with north := ((3/2),(-7/32))}
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034967603 (by decide +kernel)
def r472 : Region := {r469 with south := ((3/2),(-7/32))}
def r473 : Region := {r472 with east := ((7/10),(13/32))}
def r474 : Region := {r473 with hi := (1/512)}
def r475 : Region := {r474 with north := ((3/2),(-13/64))}
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470287 (by decide +kernel)
def r477 : Region := {r474 with south := ((3/2),(-13/64))}
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671667 (by decide +kernel)
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h476 h478
def r480 : Region := {r473 with lo := (1/512)}
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991863307 (by decide +kernel)
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a389 11890704 := ShearTen.cutT (1/512) h479 h481
def r483 : Region := {r472 with west := ((7/10),(13/32))}
def r484 : Region := {r483 with hi := (1/512)}
def r485 : Region := {r484 with north := ((3/2),(-13/64))}
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470285 (by decide +kernel)
def r487 : Region := {r484 with south := ((3/2),(-13/64))}
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671665 (by decide +kernel)
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h486 h488
def r490 : Region := {r483 with lo := (1/512)}
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992070991 (by decide +kernel)
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a389 11890704 := ShearTen.cutT (1/512) h489 h491
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a389 11890704 := ShearTen.cutX ((7/10),(13/32)) h482 h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a389 11890704 := ShearTen.cutY ((3/2),(-7/32)) h471 h493
def r495 : Region := {r468 with lo := (1/256)}
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1997263752 (by decide +kernel)
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a389 11890704 := ShearTen.cutT (1/256) h494 h496
def r498 : Region := {r467 with west := ((7/10),(7/16))}
def r499 : Region := {r498 with hi := (1/256)}
def r500 : Region := {r499 with north := ((3/2),(-7/32))}
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034967586 (by decide +kernel)
def r502 : Region := {r499 with south := ((3/2),(-7/32))}
def r503 : Region := {r502 with east := ((7/10),(15/32))}
def r504 : Region := {r503 with hi := (1/512)}
def r505 : Region := {r504 with north := ((3/2),(-13/64))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470283 (by decide +kernel)
def r507 : Region := {r504 with south := ((3/2),(-13/64))}
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016671663 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h506 h508
def r510 : Region := {r503 with lo := (1/512)}
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992278675 (by decide +kernel)
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a389 11890704 := ShearTen.cutT (1/512) h509 h511
def r513 : Region := {r502 with west := ((7/10),(15/32))}
def r514 : Region := {r513 with hi := (1/512)}
def r515 : Region := {r514 with north := ((3/2),(-13/64))}
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470280 (by decide +kernel)
def r517 : Region := {r514 with south := ((3/2),(-13/64))}
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016527771 (by decide +kernel)
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a389 11890704 := ShearTen.cutY ((3/2),(-13/64)) h516 h518
def r520 : Region := {r513 with lo := (1/512)}
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992486360 (by decide +kernel)
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a389 11890704 := ShearTen.cutT (1/512) h519 h521
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a389 11890704 := ShearTen.cutX ((7/10),(15/32)) h512 h522
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a389 11890704 := ShearTen.cutY ((3/2),(-7/32)) h501 h523
def r525 : Region := {r498 with lo := (1/256)}
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1998094435 (by decide +kernel)
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a389 11890704 := ShearTen.cutT (1/256) h524 h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a389 11890704 := ShearTen.cutX ((7/10),(7/16)) h497 h527
def r529 : Region := {r466 with south := ((3/2),(-3/16))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2029656367 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a389 11890704 := ShearTen.cutY ((3/2),(-3/16)) h528 h530
def r532 : Region := {r465 with lo := (1/128)}
def r533 : Region := {r532 with north := ((3/2),(-3/16))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008064985 (by decide +kernel)
def r535 : Region := {r532 with south := ((3/2),(-3/16))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034334609 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a389 11890704 := ShearTen.cutY ((3/2),(-3/16)) h534 h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a389 11890704 := ShearTen.cutT (1/128) h531 h537
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a389 11890704 := ShearTen.cutX ((7/10),(3/8)) h464 h538
def r540 : Region := {r387 with south := ((3/2),(-1/8))}
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043034852 (by decide +kernel)
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 11890704 := ShearTen.cutY ((3/2),(-1/8)) h539 h541
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a189 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p388) (by decide +kernel) h542
def r544 : Region := {r386 with lo := (1/64)}
def p545 : List ℕ := [0]
noncomputable def a546 := keep p545 a189
def r547 : Region := {r544 with north := ((3/2),(-1/8))}
def r548 : Region := {r547 with east := ((7/10),(3/8))}
def r549 : Region := {r548 with hi := (3/128)}
def r550 : Region := {r549 with north := ((3/2),(-3/16))}
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2023029408 (by decide +kernel)
def r552 : Region := {r549 with south := ((3/2),(-3/16))}
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2039122430 (by decide +kernel)
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a546 11890704 := ShearTen.cutY ((3/2),(-3/16)) h551 h553
def r555 : Region := {r548 with lo := (3/128)}
def r556 : Region := {r555 with north := ((3/2),(-3/16))}
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041320785 (by decide +kernel)
def r558 : Region := {r555 with south := ((3/2),(-3/16))}
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r558 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043862431 (by decide +kernel)
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a546 11890704 := ShearTen.cutY ((3/2),(-3/16)) h557 h559
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r548 a546 11890704 := ShearTen.cutT (3/128) h554 h560
def r562 : Region := {r547 with west := ((7/10),(3/8))}
def r563 : Region := {r562 with hi := (3/128)}
def r564 : Region := {r563 with north := ((3/2),(-3/16))}
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2029672686 (by decide +kernel)
def r566 : Region := {r563 with south := ((3/2),(-3/16))}
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2039016570 (by decide +kernel)
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a546 11890704 := ShearTen.cutY ((3/2),(-3/16)) h565 h567
def r569 : Region := {r562 with lo := (3/128)}
def r570 : Region := {r569 with north := ((3/2),(-3/16))}
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051283583 (by decide +kernel)
def r572 : Region := {r569 with south := ((3/2),(-3/16))}
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043701523 (by decide +kernel)
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a546 11890704 := ShearTen.cutY ((3/2),(-3/16)) h571 h573
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a546 11890704 := ShearTen.cutT (3/128) h568 h574
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a546 11890704 := ShearTen.cutX ((7/10),(3/8)) h561 h575
def r577 : Region := {r544 with south := ((3/2),(-1/8))}
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a546 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055692180 (by decide +kernel)
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a546 11890704 := ShearTen.cutY ((3/2),(-1/8)) h576 h578
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a189 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p545) (by decide +kernel) h579
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a189 11186580 := ShearTen.cutT (1/64) h543 h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 11186580 := ShearTen.cutX ((7/10),(1/4)) h385 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (by decide +kernel) h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8747670 := ShearTen.cutY ((3/2),(-1/4)) h186 h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h584
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h585
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) 1000000000000 2170140575 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2009839297 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((29/40),(0/1))}
def r4 : Region := {r3 with east := ((57/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(-1/4))}
def r6 : Region := {r5 with east := ((113/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,0,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 11186580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045744143 (by decide +kernel)
def r12 : Region := {r7 with south := ((3/2),(-3/8))}
def r13 : Region := {r12 with east := ((45/64),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((3/2),(-5/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2073342450 (by decide +kernel)
def r19 : Region := {r14 with south := ((3/2),(-5/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001382301 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 11890704 := ShearTen.cutY ((3/2),(-5/16)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with north := ((3/2),(-5/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074497233 (by decide +kernel)
def r28 : Region := {r23 with south := ((3/2),(-5/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992203781 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 11890704 := ShearTen.cutY ((3/2),(-5/16)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 11186580 := ShearTen.cutT (1/128) h22 h31
def r33 : Region := {r12 with west := ((45/64),(7/16))}
def r34 : Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with north := ((3/2),(-5/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074631711 (by decide +kernel)
def r39 : Region := {r34 with south := ((3/2),(-5/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7831)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2007474552 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 11890704 := ShearTen.cutY ((3/2),(-5/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r33 with lo := (1/128)}
def p44 : List ℕ := [2]
noncomputable def a45 := keep p44 a9
def r46 : Region := {r43 with north := ((3/2),(-5/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075890281 (by decide +kernel)
def r48 : Region := {r43 with south := ((3/2),(-5/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1999027902 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 11890704 := ShearTen.cutY ((3/2),(-5/16)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a9 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a9 11186580 := ShearTen.cutT (1/128) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 11186580 := ShearTen.cutX ((45/64),(7/16)) h32 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 11186580 := ShearTen.cutY ((3/2),(-3/8)) h11 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h54
def r56 : Region := {r6 with lo := (1/64)}
def p57 : List ℕ := [1,1,0]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((3/2),(-3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 10575270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051989249 (by decide +kernel)
def r61 : Region := {r56 with south := ((3/2),(-3/8))}
def p62 : List ℕ := [1,1,0]
noncomputable def a63 := keep p62 a58
def r64 : Region := {r61 with east := ((45/64),(7/16))}
def r65 : Region := {r64 with hi := (3/128)}
def r66 : Region := {r65 with north := ((3/2),(-5/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075479529 (by decide +kernel)
def r68 : Region := {r65 with south := ((3/2),(-5/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2014993235 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a63 11890704 := ShearTen.cutY ((3/2),(-5/16)) h67 h69
def r71 : Region := {r64 with lo := (3/128)}
def r72 : Region := {r71 with north := ((3/2),(-5/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2076863537 (by decide +kernel)
def r74 : Region := {r71 with south := ((3/2),(-5/16))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2015986570 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a63 11890704 := ShearTen.cutY ((3/2),(-5/16)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 11890704 := ShearTen.cutT (3/128) h70 h76
def r78 : Region := {r61 with west := ((45/64),(7/16))}
def r79 : Region := {r78 with hi := (3/128)}
def r80 : Region := {r79 with north := ((3/2),(-5/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2076671400 (by decide +kernel)
def r82 : Region := {r79 with south := ((3/2),(-5/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016986990 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a63 11890704 := ShearTen.cutY ((3/2),(-5/16)) h81 h83
def r85 : Region := {r78 with lo := (3/128)}
def r86 : Region := {r85 with north := ((3/2),(-5/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2077825436 (by decide +kernel)
def r88 : Region := {r85 with south := ((3/2),(-5/16))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a63 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2013668647 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a63 11890704 := ShearTen.cutY ((3/2),(-5/16)) h87 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a63 11890704 := ShearTen.cutT (3/128) h84 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 11890704 := ShearTen.cutX ((45/64),(7/16)) h77 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 10575270 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 10575270 := ShearTen.cutY ((3/2),(-3/8)) h60 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 8747670 := ShearTen.cutT (1/64) h55 h95
def r97 : Region := {r5 with west := ((113/160),(3/8))}
def r98 : Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [1,0,0,0,2]
noncomputable def a100 := keep p99 a2
def r101 : Region := {r98 with north := ((3/2),(-3/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 11186580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045921039 (by decide +kernel)
def r103 : Region := {r98 with south := ((3/2),(-3/8))}
def r104 : Region := {r103 with east := ((227/320),(5/16))}
def r105 : Region := {r104 with hi := (1/128)}
def p106 : List ℕ := [2]
noncomputable def a107 := keep p106 a100
def r108 : Region := {r105 with north := ((3/2),(-5/16))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075922924 (by decide +kernel)
def r110 : Region := {r105 with south := ((3/2),(-5/16))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a107 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7735)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2005495762 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 11890704 := ShearTen.cutY ((3/2),(-5/16)) h109 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a100 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h112
def r114 : Region := {r104 with lo := (1/128)}
def p115 : List ℕ := [2]
noncomputable def a116 := keep p115 a100
def r117 : Region := {r114 with north := ((3/2),(-5/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2077284305 (by decide +kernel)
def r119 : Region := {r114 with south := ((3/2),(-5/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2005852023 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 11890704 := ShearTen.cutY ((3/2),(-5/16)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a100 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p115) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a100 11186580 := ShearTen.cutT (1/128) h113 h122
def r124 : Region := {r103 with west := ((227/320),(5/16))}
def r125 : Region := {r124 with hi := (1/128)}
def p126 : List ℕ := [2]
noncomputable def a127 := keep p126 a100
def r128 : Region := {r125 with north := ((3/2),(-5/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2077214137 (by decide +kernel)
def r130 : Region := {r125 with south := ((3/2),(-5/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1993686129 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 11890704 := ShearTen.cutY ((3/2),(-5/16)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a100 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (by decide +kernel) h132
def r134 : Region := {r124 with lo := (1/128)}
def p135 : List ℕ := [2]
noncomputable def a136 := keep p135 a100
def r137 : Region := {r134 with north := ((3/2),(-5/16))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2078678329 (by decide +kernel)
def r139 : Region := {r134 with south := ((3/2),(-5/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2010829231 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 11890704 := ShearTen.cutY ((3/2),(-5/16)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a100 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p135) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a100 11186580 := ShearTen.cutT (1/128) h133 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 11186580 := ShearTen.cutX ((227/320),(5/16)) h123 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 11186580 := ShearTen.cutY ((3/2),(-3/8)) h102 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h145
def r147 : Region := {r97 with lo := (1/64)}
def p148 : List ℕ := [1,1,0]
noncomputable def a149 := keep p148 a2
def r150 : Region := {r147 with north := ((3/2),(-3/8))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 10575270 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052522800 (by decide +kernel)
def r152 : Region := {r147 with south := ((3/2),(-3/8))}
def p153 : List ℕ := [1,1,0]
noncomputable def a154 := keep p153 a149
def r155 : Region := {r152 with east := ((227/320),(5/16))}
def r156 : Region := {r155 with hi := (3/128)}
def r157 : Region := {r156 with north := ((3/2),(-5/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a154 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2077867175 (by decide +kernel)
def r159 : Region := {r156 with south := ((3/2),(-5/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a154 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2013316998 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a154 11890704 := ShearTen.cutY ((3/2),(-5/16)) h158 h160
def r162 : Region := {r155 with lo := (3/128)}
def r163 : Region := {r162 with north := ((3/2),(-5/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a154 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2078796122 (by decide +kernel)
def r165 : Region := {r162 with south := ((3/2),(-5/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a154 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2011066621 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a154 11890704 := ShearTen.cutY ((3/2),(-5/16)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 11890704 := ShearTen.cutT (3/128) h161 h167
def r169 : Region := {r152 with west := ((227/320),(5/16))}
def r170 : Region := {r169 with hi := (3/128)}
def r171 : Region := {r170 with north := ((3/2),(-5/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a154 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2079062949 (by decide +kernel)
def r173 : Region := {r170 with south := ((3/2),(-5/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a154 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2009647006 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a154 11890704 := ShearTen.cutY ((3/2),(-5/16)) h172 h174
def r176 : Region := {r169 with lo := (3/128)}
def p177 : List ℕ := [0]
noncomputable def a178 := keep p177 a154
def r179 : Region := {r176 with north := ((3/2),(-5/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2079766807 (by decide +kernel)
def r181 : Region := {r176 with south := ((3/2),(-5/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008464595 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 12656148 := ShearTen.cutY ((3/2),(-5/16)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a154 11890704 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,1488281250,1494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p177) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a154 11890704 := ShearTen.cutT (3/128) h175 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 11890704 := ShearTen.cutX ((227/320),(5/16)) h168 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 10575270 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 10575270 := ShearTen.cutY ((3/2),(-3/8)) h151 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a2 8747670 := ShearTen.cutT (1/64) h146 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 8747670 := ShearTen.cutX ((113/160),(3/8)) h96 h190
def r192 : Region := {r4 with south := ((3/2),(-1/4))}
def p193 : List ℕ := [1,0,0,0,2]
noncomputable def a194 := keep p193 a2
def r195 : Region := {r192 with east := ((113/160),(3/8))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [2]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with north := ((3/2),(-1/8))}
def r200 : Region := {r199 with east := ((45/64),(7/16))}
def r201 : Region := {r200 with hi := (1/128)}
def r202 : Region := {r201 with north := ((3/2),(-3/16))}
def r203 : Region := {r202 with east := ((449/640),(15/32))}
def r204 : Region := {r203 with hi := (1/256)}
def r205 : Region := {r204 with north := ((3/2),(-7/32))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034967586 (by decide +kernel)
def r207 : Region := {r204 with south := ((3/2),(-7/32))}
def r208 : Region := {r207 with east := ((897/1280),(31/64))}
def r209 : Region := {r208 with hi := (1/512)}
def r210 : Region := {r209 with north := ((3/2),(-13/64))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2027470280 (by decide +kernel)
def r212 : Region := {r209 with south := ((3/2),(-13/64))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(499999523163/1000000000000),(1/512),(1/1),(0/1),(500000000000/2000001907347),(1000001907347/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2014474402 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a198 11890704 := ShearTen.cutY ((3/2),(-13/64)) h211 h213
def r215 : Region := {r208 with lo := (1/512)}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(499999999979/500000000000),(1369/40000000000),(99998402617/200000000000),(3/1024),(999995708493/1000000000000),(2929674927/1000000000000),(128000000000000/512003784166703),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992694090 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a198 11890704 := ShearTen.cutT (1/512) h214 h216
def r218 : Region := {r207 with west := ((897/1280),(31/64))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989321047 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a198 11890704 := ShearTen.cutX ((897/1280),(31/64)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a198 11890704 := ShearTen.cutY ((3/2),(-7/32)) h206 h220
def r222 : Region := {r203 with lo := (1/256)}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1998925118 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a198 11890704 := ShearTen.cutT (1/256) h221 h223
def r225 : Region := {r202 with west := ((449/640),(15/32))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992178382 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a198 11890704 := ShearTen.cutX ((449/640),(15/32)) h224 h226
def r228 : Region := {r201 with south := ((3/2),(-3/16))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2029487112 (by decide +kernel)
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a198 11890704 := ShearTen.cutY ((3/2),(-3/16)) h227 h229
def r231 : Region := {r200 with lo := (1/128)}
def r232 : Region := {r231 with north := ((3/2),(-3/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2011387284 (by decide +kernel)
def r234 : Region := {r231 with south := ((3/2),(-3/16))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034335340 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a198 11890704 := ShearTen.cutY ((3/2),(-3/16)) h233 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a198 11890704 := ShearTen.cutT (1/128) h230 h236
def r238 : Region := {r199 with west := ((45/64),(7/16))}
def r239 : Region := {r238 with hi := (1/128)}
def r240 : Region := {r239 with north := ((3/2),(-3/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1997895121 (by decide +kernel)
def r242 : Region := {r239 with south := ((3/2),(-3/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2030290980 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a198 11890704 := ShearTen.cutY ((3/2),(-3/16)) h241 h243
def r245 : Region := {r238 with lo := (1/128)}
def r246 : Region := {r245 with north := ((3/2),(-3/16))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2021033055 (by decide +kernel)
def r248 : Region := {r245 with south := ((3/2),(-3/16))}
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034869044 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a198 11890704 := ShearTen.cutY ((3/2),(-3/16)) h247 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a198 11890704 := ShearTen.cutT (1/128) h244 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 11890704 := ShearTen.cutX ((45/64),(7/16)) h237 h251
def r253 : Region := {r196 with south := ((3/2),(-1/8))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a198 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043034852 (by decide +kernel)
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 11890704 := ShearTen.cutY ((3/2),(-1/8)) h252 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a194 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h255
def r257 : Region := {r195 with lo := (1/64)}
def p258 : List ℕ := [2]
noncomputable def a259 := keep p258 a194
def r260 : Region := {r257 with north := ((3/2),(-1/8))}
def r261 : Region := {r260 with east := ((45/64),(7/16))}
def r262 : Region := {r261 with hi := (3/128)}
def r263 : Region := {r262 with north := ((3/2),(-3/16))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2036315963 (by decide +kernel)
def r265 : Region := {r262 with south := ((3/2),(-3/16))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2039020229 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a259 11890704 := ShearTen.cutY ((3/2),(-3/16)) h264 h266
def r268 : Region := {r261 with lo := (3/128)}
def r269 : Region := {r268 with north := ((3/2),(-3/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061246380 (by decide +kernel)
def r271 : Region := {r268 with south := ((3/2),(-3/16))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043710056 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a259 11890704 := ShearTen.cutY ((3/2),(-3/16)) h270 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a259 11890704 := ShearTen.cutT (3/128) h267 h273
def r275 : Region := {r260 with west := ((45/64),(7/16))}
def r276 : Region := {r275 with hi := (3/128)}
def r277 : Region := {r276 with north := ((3/2),(-3/16))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2044176951 (by decide +kernel)
def r279 : Region := {r276 with south := ((3/2),(-3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2039453507 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a259 11890704 := ShearTen.cutY ((3/2),(-3/16)) h278 h280
def r282 : Region := {r275 with lo := (3/128)}
def r283 : Region := {r282 with north := ((3/2),(-3/16))}
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2067325262 (by decide +kernel)
def r285 : Region := {r282 with south := ((3/2),(-3/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2044043638 (by decide +kernel)
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a259 11890704 := ShearTen.cutY ((3/2),(-3/16)) h284 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a259 11890704 := ShearTen.cutT (3/128) h281 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a259 11890704 := ShearTen.cutX ((45/64),(7/16)) h274 h288
def r290 : Region := {r257 with south := ((3/2),(-1/8))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a259 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2057128664 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 11890704 := ShearTen.cutY ((3/2),(-1/8)) h289 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a194 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p258) (by decide +kernel) h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 11186580 := ShearTen.cutT (1/64) h256 h293
def r295 : Region := {r192 with west := ((113/160),(3/8))}
def r296 : Region := {r295 with hi := (1/64)}
def p297 : List ℕ := [2]
noncomputable def a298 := keep p297 a194
def r299 : Region := {r296 with north := ((3/2),(-1/8))}
def r300 : Region := {r299 with east := ((227/320),(5/16))}
def r301 : Region := {r300 with hi := (1/128)}
def r302 : Region := {r301 with north := ((3/2),(-3/16))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2009328600 (by decide +kernel)
def r304 : Region := {r301 with south := ((3/2),(-3/16))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2030925839 (by decide +kernel)
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a298 11890704 := ShearTen.cutY ((3/2),(-3/16)) h303 h305
def r307 : Region := {r300 with lo := (1/128)}
def r308 : Region := {r307 with north := ((3/2),(-3/16))}
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2030678094 (by decide +kernel)
def r310 : Region := {r307 with south := ((3/2),(-3/16))}
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035402748 (by decide +kernel)
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a298 11890704 := ShearTen.cutY ((3/2),(-3/16)) h309 h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a298 11890704 := ShearTen.cutT (1/128) h306 h312
def r314 : Region := {r299 with west := ((227/320),(5/16))}
def r315 : Region := {r314 with hi := (1/128)}
def r316 : Region := {r315 with north := ((3/2),(-3/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2020762078 (by decide +kernel)
def r318 : Region := {r315 with south := ((3/2),(-3/16))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2031560697 (by decide +kernel)
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a298 11890704 := ShearTen.cutY ((3/2),(-3/16)) h317 h319
def r321 : Region := {r314 with lo := (1/128)}
def r322 : Region := {r321 with north := ((3/2),(-3/16))}
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040323133 (by decide +kernel)
def r324 : Region := {r321 with south := ((3/2),(-3/16))}
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035936452 (by decide +kernel)
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a298 11890704 := ShearTen.cutY ((3/2),(-3/16)) h323 h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a298 11890704 := ShearTen.cutT (1/128) h320 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 11890704 := ShearTen.cutX ((227/320),(5/16)) h313 h327
def r329 : Region := {r296 with south := ((3/2),(-1/8))}
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a298 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2046920764 (by decide +kernel)
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 11890704 := ShearTen.cutY ((3/2),(-1/8)) h328 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a194 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p297) (by decide +kernel) h331
def r333 : Region := {r295 with lo := (1/64)}
def p334 : List ℕ := [2]
noncomputable def a335 := keep p334 a194
def r336 : Region := {r333 with north := ((3/2),(-1/8))}
def r337 : Region := {r336 with east := ((227/320),(5/16))}
def r338 : Region := {r337 with hi := (3/128)}
def r339 : Region := {r338 with north := ((3/2),(-3/16))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a335 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052034280 (by decide +kernel)
def r341 : Region := {r338 with south := ((3/2),(-3/16))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a335 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2039886785 (by decide +kernel)
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a335 11890704 := ShearTen.cutY ((3/2),(-3/16)) h340 h342
def r344 : Region := {r337 with lo := (3/128)}
def r345 : Region := {r344 with north := ((3/2),(-3/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a335 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2073395611 (by decide +kernel)
def r347 : Region := {r344 with south := ((3/2),(-3/16))}
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a335 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2044377220 (by decide +kernel)
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a335 11890704 := ShearTen.cutY ((3/2),(-3/16)) h346 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a335 11890704 := ShearTen.cutT (3/128) h343 h349
def r351 : Region := {r336 with west := ((227/320),(5/16))}
def r352 : Region := {r351 with hi := (3/128)}
def r353 : Region := {r352 with north := ((3/2),(-3/16))}
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a335 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059891609 (by decide +kernel)
def r355 : Region := {r352 with south := ((3/2),(-3/16))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a335 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040320064 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a335 11890704 := ShearTen.cutY ((3/2),(-3/16)) h354 h356
def r358 : Region := {r351 with lo := (3/128)}
def p359 : List ℕ := [0]
noncomputable def a360 := keep p359 a335
def r361 : Region := {r358 with north := ((3/2),(-3/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a360 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2079465959 (by decide +kernel)
def r363 : Region := {r358 with south := ((3/2),(-3/16))}
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a360 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2044710802 (by decide +kernel)
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 12656148 := ShearTen.cutY ((3/2),(-3/16)) h362 h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a335 11890704 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,1492187500,1497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p359) (by decide +kernel) h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a335 11890704 := ShearTen.cutT (3/128) h357 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 11890704 := ShearTen.cutX ((227/320),(5/16)) h350 h367
def r369 : Region := {r333 with south := ((3/2),(-1/8))}
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a335 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058414408 (by decide +kernel)
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 11890704 := ShearTen.cutY ((3/2),(-1/8)) h368 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a194 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p334) (by decide +kernel) h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a194 11186580 := ShearTen.cutT (1/64) h332 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 11186580 := ShearTen.cutX ((113/160),(3/8)) h294 h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,720312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 8747670 := ShearTen.cutY ((3/2),(-1/4)) h191 h375
def r377 : Region := {r3 with west := ((57/80),(1/4))}
def r378 : Region := {r377 with north := ((3/2),(-1/4))}
def r379 : Region := {r378 with east := ((23/32),(1/8))}
def r380 : Region := {r379 with hi := (1/64)}
def p381 : List ℕ := [1,0,0,0,2]
noncomputable def a382 := keep p381 a2
def r383 : Region := {r380 with north := ((3/2),(-3/8))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a382 11186580 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2046097935 (by decide +kernel)
def r385 : Region := {r380 with south := ((3/2),(-3/8))}
def r386 : Region := {r385 with east := ((229/320),(3/16))}
def r387 : Region := {r386 with hi := (1/128)}
def p388 : List ℕ := [2]
noncomputable def a389 := keep p388 a382
def r390 : Region := {r387 with north := ((3/2),(-5/16))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2078505350 (by decide +kernel)
def r392 : Region := {r387 with south := ((3/2),(-5/16))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a389 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001776297 (by decide +kernel)
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 11890704 := ShearTen.cutY ((3/2),(-5/16)) h391 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a382 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p388) (by decide +kernel) h394
def r396 : Region := {r386 with lo := (1/128)}
def p397 : List ℕ := [0,1]
noncomputable def a398 := keep p397 a382
def r399 : Region := {r396 with north := ((3/2),(-5/16))}
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a398 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2080072353 (by decide +kernel)
def r401 : Region := {r396 with south := ((3/2),(-5/16))}
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a398 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2006099565 (by decide +kernel)
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a398 12656148 := ShearTen.cutY ((3/2),(-5/16)) h400 h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a382 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p397) (by decide +kernel) h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a382 11186580 := ShearTen.cutT (1/128) h395 h404
def r406 : Region := {r385 with west := ((229/320),(3/16))}
def p407 : List ℕ := [0]
noncomputable def a408 := keep p407 a382
def r409 : Region := {r406 with hi := (1/128)}
def p410 : List ℕ := [1]
noncomputable def a411 := keep p410 a408
def r412 : Region := {r409 with north := ((3/2),(-5/16))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a411 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2079795300 (by decide +kernel)
def r414 : Region := {r409 with south := ((3/2),(-5/16))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a411 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1999559523 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 12656148 := ShearTen.cutY ((3/2),(-5/16)) h413 h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a408 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,719726563,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p410) (by decide +kernel) h416
def r418 : Region := {r406 with lo := (1/128)}
def p419 : List ℕ := [1]
noncomputable def a420 := keep p419 a408
def r421 : Region := {r418 with north := ((3/2),(-5/16))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a420 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2081453239 (by decide +kernel)
def r423 : Region := {r418 with south := ((3/2),(-5/16))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a420 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2000454624 (by decide +kernel)
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 12656148 := ShearTen.cutY ((3/2),(-5/16)) h422 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a408 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,720703125,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p419) (by decide +kernel) h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a408 11952024 := ShearTen.cutT (1/128) h417 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a382 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,720703125,1494140625,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p407) (by decide +kernel) h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a382 11186580 := ShearTen.cutX ((229/320),(3/16)) h405 h428
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a382 11186580 := ShearTen.cutY ((3/2),(-3/8)) h384 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p381) (by decide +kernel) h430
def r432 : Region := {r379 with lo := (1/64)}
def p433 : List ℕ := [0,0,1,0]
noncomputable def a434 := keep p433 a2
def r435 : Region := {r432 with north := ((3/2),(-3/8))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a434 11340714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053056352 (by decide +kernel)
def r437 : Region := {r432 with south := ((3/2),(-3/8))}
def p438 : List ℕ := [0,1,0]
noncomputable def a439 := keep p438 a434
def r440 : Region := {r437 with east := ((229/320),(3/16))}
def r441 : Region := {r440 with hi := (3/128)}
def r442 : Region := {r441 with north := ((3/2),(-5/16))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a439 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2080258724 (by decide +kernel)
def r444 : Region := {r441 with south := ((3/2),(-5/16))}
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a439 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2005975754 (by decide +kernel)
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a439 12656148 := ShearTen.cutY ((3/2),(-5/16)) h443 h445
def r447 : Region := {r440 with lo := (3/128)}
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a439 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7383)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989147989 (by decide +kernel)
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a439 12656148 := ShearTen.cutT (3/128) h446 h448
def r450 : Region := {r437 with west := ((229/320),(3/16))}
def r451 : Region := {r450 with hi := (3/128)}
def r452 : Region := {r451 with north := ((3/2),(-5/16))}
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a439 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2081453240 (by decide +kernel)
def r454 : Region := {r451 with south := ((3/2),(-5/16))}
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a439 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001369794 (by decide +kernel)
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a439 12656148 := ShearTen.cutY ((3/2),(-5/16)) h453 h455
def r457 : Region := {r450 with lo := (3/128)}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a439 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7327)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990120199 (by decide +kernel)
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a439 12656148 := ShearTen.cutT (3/128) h456 h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a439 12656148 := ShearTen.cutX ((229/320),(3/16)) h449 h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a434 11340714 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p438) (by decide +kernel) h460
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 11340714 := ShearTen.cutY ((3/2),(-3/8)) h436 h461
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p433) (by decide +kernel) h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a2 8747670 := ShearTen.cutT (1/64) h431 h463
def r465 : Region := {r378 with west := ((23/32),(1/8))}
def r466 : Region := {r465 with hi := (1/64)}
def p467 : List ℕ := [0,0,0,0,0,2]
noncomputable def a468 := keep p467 a2
def r469 : Region := {r466 with north := ((3/2),(-3/8))}
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a468 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2046264730 (by decide +kernel)
def r471 : Region := {r466 with south := ((3/2),(-3/8))}
def r472 : Region := {r471 with east := ((231/320),(1/16))}
def r473 : Region := {r472 with hi := (1/128)}
def p474 : List ℕ := [1]
noncomputable def a475 := keep p474 a468
def r476 : Region := {r473 with north := ((3/2),(-5/16))}
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a475 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2081085250 (by decide +kernel)
def r478 : Region := {r473 with south := ((3/2),(-5/16))}
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a475 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992741666 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 12656148 := ShearTen.cutY ((3/2),(-5/16)) h477 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a468 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,722363282,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p474) (by decide +kernel) h480
def r482 : Region := {r472 with lo := (1/128)}
def p483 : List ℕ := [1]
noncomputable def a484 := keep p483 a468
def r485 : Region := {r482 with north := ((3/2),(-5/16))}
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a484 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2082647751 (by decide +kernel)
def r487 : Region := {r482 with south := ((3/2),(-5/16))}
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r487 a484 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1994676098 (by decide +kernel)
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a484 12656148 := ShearTen.cutY ((3/2),(-5/16)) h486 h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a468 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,722851563,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p483) (by decide +kernel) h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a468 11952024 := ShearTen.cutT (1/128) h481 h490
def r492 : Region := {r471 with west := ((231/320),(1/16))}
def r493 : Region := {r492 with hi := (1/128)}
def p494 : List ℕ := [1]
noncomputable def a495 := keep p494 a468
def r496 : Region := {r493 with north := ((3/2),(-5/16))}
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a495 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2082375200 (by decide +kernel)
def r498 : Region := {r493 with south := ((3/2),(-5/16))}
def r499 : Region := {r498 with east := ((463/640),(1/32))}
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a495 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989332738 (by decide +kernel)
def r501 : Region := {r498 with west := ((463/640),(1/32))}
def r502 : Region := {r501 with hi := (1/256)}
def r503 : Region := {r502 with north := ((3/2),(-9/32))}
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a495 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2084609214 (by decide +kernel)
def r505 : Region := {r502 with south := ((3/2),(-9/32))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a495 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2030091065 (by decide +kernel)
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a495 12656148 := ShearTen.cutY ((3/2),(-9/32)) h504 h506
def r508 : Region := {r501 with lo := (1/256)}
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a495 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987409947 (by decide +kernel)
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a495 12656148 := ShearTen.cutT (1/256) h507 h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a495 12656148 := ShearTen.cutX ((463/640),(1/32)) h500 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a495 12656148 := ShearTen.cutY ((3/2),(-5/16)) h497 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a468 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p494) (by decide +kernel) h512
def r514 : Region := {r492 with lo := (1/128)}
def p515 : List ℕ := [1]
noncomputable def a516 := keep p515 a468
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a516 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7383)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989000689 (by decide +kernel)
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a468 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,725000000,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p515) (by decide +kernel) h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a468 11952024 := ShearTen.cutT (1/128) h513 h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a468 11952024 := ShearTen.cutX ((231/320),(1/16)) h491 h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 11952024 := ShearTen.cutY ((3/2),(-3/8)) h470 h520
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p467) (by decide +kernel) h521
def r523 : Region := {r465 with lo := (1/64)}
def p524 : List ℕ := [0,0,1,0]
noncomputable def a525 := keep p524 a2
def r526 : Region := {r523 with north := ((3/2),(-3/8))}
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a525 11340714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053579821 (by decide +kernel)
def r528 : Region := {r523 with south := ((3/2),(-3/8))}
def p529 : List ℕ := [0,1,0]
noncomputable def a530 := keep p529 a525
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r528 a530 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7383)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990492525 (by decide +kernel)
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r528 a525 11340714 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p529) (by decide +kernel) h531
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a525 11340714 := ShearTen.cutY ((3/2),(-3/8)) h527 h532
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p524) (by decide +kernel) h533
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a2 8747670 := ShearTen.cutT (1/64) h522 h534
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a2 8747670 := ShearTen.cutX ((23/32),(1/8)) h464 h535
def r537 : Region := {r377 with south := ((3/2),(-1/4))}
def p538 : List ℕ := [1,0,0,0,2]
noncomputable def a539 := keep p538 a2
def r540 : Region := {r537 with east := ((23/32),(1/8))}
def r541 : Region := {r540 with hi := (1/64)}
def p542 : List ℕ := [2]
noncomputable def a543 := keep p542 a539
def r544 : Region := {r541 with north := ((3/2),(-1/8))}
def r545 : Region := {r544 with east := ((229/320),(3/16))}
def r546 : Region := {r545 with hi := (1/128)}
def r547 : Region := {r546 with north := ((3/2),(-3/16))}
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a543 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032195556 (by decide +kernel)
def r549 : Region := {r546 with south := ((3/2),(-3/16))}
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a543 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2024451673 (by decide +kernel)
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a543 11890704 := ShearTen.cutY ((3/2),(-3/16)) h548 h550
def r552 : Region := {r545 with lo := (1/128)}
def p553 : List ℕ := [0]
noncomputable def a554 := keep p553 a543
def r555 : Region := {r552 with north := ((3/2),(-3/16))}
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a554 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049967973 (by decide +kernel)
def r557 : Region := {r552 with south := ((3/2),(-3/16))}
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a554 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2029935024 (by decide +kernel)
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a554 12656148 := ShearTen.cutY ((3/2),(-3/16)) h556 h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a543 11890704 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p553) (by decide +kernel) h559
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a543 11890704 := ShearTen.cutT (1/128) h551 h560
def r562 : Region := {r544 with west := ((229/320),(3/16))}
def p563 : List ℕ := [0]
noncomputable def a564 := keep p563 a543
def r565 : Region := {r562 with hi := (1/128)}
def r566 : Region := {r565 with north := ((3/2),(-3/16))}
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a564 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035250293 (by decide +kernel)
def r568 : Region := {r565 with south := ((3/2),(-3/16))}
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a564 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016707791 (by decide +kernel)
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a564 12656148 := ShearTen.cutY ((3/2),(-3/16)) h567 h569
def r571 : Region := {r562 with lo := (1/128)}
def r572 : Region := {r571 with north := ((3/2),(-3/16))}
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a564 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052544376 (by decide +kernel)
def r574 : Region := {r571 with south := ((3/2),(-3/16))}
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a564 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2023400092 (by decide +kernel)
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a564 12656148 := ShearTen.cutY ((3/2),(-3/16)) h573 h575
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a564 12656148 := ShearTen.cutT (1/128) h570 h576
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a543 11890704 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,720703125,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p563) (by decide +kernel) h577
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a543 11890704 := ShearTen.cutX ((229/320),(3/16)) h561 h578
def r580 : Region := {r541 with south := ((3/2),(-1/8))}
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a543 11890704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2050623633 (by decide +kernel)
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a543 11890704 := ShearTen.cutY ((3/2),(-1/8)) h579 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a539 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p542) (by decide +kernel) h582
def r584 : Region := {r540 with lo := (1/64)}
def p585 : List ℕ := [0,1]
noncomputable def a586 := keep p585 a539
def r587 : Region := {r584 with north := ((3/2),(-1/8))}
def r588 : Region := {r587 with east := ((229/320),(3/16))}
def r589 : Region := {r588 with hi := (3/128)}
def r590 : Region := {r589 with north := ((3/2),(-3/16))}
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2067748200 (by decide +kernel)
def r592 : Region := {r589 with south := ((3/2),(-3/16))}
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2035426223 (by decide +kernel)
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a586 12656148 := ShearTen.cutY ((3/2),(-3/16)) h591 h593
def r595 : Region := {r588 with lo := (3/128)}
def r596 : Region := {r595 with north := ((3/2),(-3/16))}
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2085534058 (by decide +kernel)
def r598 : Region := {r595 with south := ((3/2),(-3/16))}
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040925035 (by decide +kernel)
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a586 12656148 := ShearTen.cutY ((3/2),(-3/16)) h597 h599
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a586 12656148 := ShearTen.cutT (3/128) h594 h600
def r602 : Region := {r587 with west := ((229/320),(3/16))}
def r603 : Region := {r602 with hi := (3/128)}
def r604 : Region := {r603 with north := ((3/2),(-3/16))}
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2069845871 (by decide +kernel)
def r606 : Region := {r603 with south := ((3/2),(-3/16))}
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2030099843 (by decide +kernel)
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a586 12656148 := ShearTen.cutY ((3/2),(-3/16)) h605 h607
def r609 : Region := {r602 with lo := (3/128)}
def r610 : Region := {r609 with north := ((3/2),(-3/16))}
theorem h611 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2087153726 (by decide +kernel)
def r612 : Region := {r609 with south := ((3/2),(-3/16))}
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2036807936 (by decide +kernel)
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a586 12656148 := ShearTen.cutY ((3/2),(-3/16)) h611 h613
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r602 a586 12656148 := ShearTen.cutT (3/128) h608 h614
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a586 12656148 := ShearTen.cutX ((229/320),(3/16)) h601 h615
def r617 : Region := {r584 with south := ((3/2),(-1/8))}
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r617 a586 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059281376 (by decide +kernel)
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a586 12656148 := ShearTen.cutY ((3/2),(-1/8)) h616 h618
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a539 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p585) (by decide +kernel) h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a539 11186580 := ShearTen.cutT (1/64) h583 h620
def r622 : Region := {r537 with west := ((23/32),(1/8))}
def p623 : List ℕ := [0]
noncomputable def a624 := keep p623 a539
def r625 : Region := {r622 with hi := (1/64)}
def p626 : List ℕ := [1]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with north := ((3/2),(-1/8))}
def r629 : Region := {r628 with east := ((231/320),(1/16))}
def r630 : Region := {r629 with hi := (1/128)}
def r631 : Region := {r630 with north := ((3/2),(-3/16))}
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038305030 (by decide +kernel)
def r633 : Region := {r630 with south := ((3/2),(-3/16))}
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r633 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008963908 (by decide +kernel)
theorem h635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a627 12656148 := ShearTen.cutY ((3/2),(-3/16)) h632 h634
def r636 : Region := {r629 with lo := (1/128)}
def r637 : Region := {r636 with north := ((3/2),(-3/16))}
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055120779 (by decide +kernel)
def r639 : Region := {r636 with south := ((3/2),(-3/16))}
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r639 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016865160 (by decide +kernel)
theorem h641 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r636 a627 12656148 := ShearTen.cutY ((3/2),(-3/16)) h638 h640
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r629 a627 12656148 := ShearTen.cutT (1/128) h635 h641
def r643 : Region := {r628 with west := ((231/320),(1/16))}
def r644 : Region := {r643 with hi := (1/128)}
def r645 : Region := {r644 with north := ((3/2),(-3/16))}
theorem h646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041359767 (by decide +kernel)
def r647 : Region := {r644 with south := ((3/2),(-3/16))}
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2001220026 (by decide +kernel)
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a627 12656148 := ShearTen.cutY ((3/2),(-3/16)) h646 h648
def r650 : Region := {r643 with lo := (1/128)}
def r651 : Region := {r650 with north := ((3/2),(-3/16))}
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2057697183 (by decide +kernel)
def r653 : Region := {r650 with south := ((3/2),(-3/16))}
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2010330228 (by decide +kernel)
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r650 a627 12656148 := ShearTen.cutY ((3/2),(-3/16)) h652 h654
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r643 a627 12656148 := ShearTen.cutT (1/128) h649 h655
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r628 a627 12656148 := ShearTen.cutX ((231/320),(1/16)) h642 h656
def r658 : Region := {r625 with south := ((3/2),(-1/8))}
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a627 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051883459 (by decide +kernel)
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a627 12656148 := ShearTen.cutY ((3/2),(-1/8)) h657 h659
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a624 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p626) (by decide +kernel) h660
def r662 : Region := {r622 with lo := (1/64)}
def p663 : List ℕ := [1]
noncomputable def a664 := keep p663 a624
def r665 : Region := {r662 with north := ((3/2),(-1/8))}
def r666 : Region := {r665 with east := ((231/320),(1/16))}
def r667 : Region := {r666 with hi := (3/128)}
def r668 : Region := {r667 with north := ((3/2),(-3/16))}
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2071943541 (by decide +kernel)
def r670 : Region := {r667 with south := ((3/2),(-3/16))}
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2024773462 (by decide +kernel)
theorem h672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a664 12656148 := ShearTen.cutY ((3/2),(-3/16)) h669 h671
def r673 : Region := {r666 with lo := (3/128)}
def r674 : Region := {r673 with north := ((3/2),(-3/16))}
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r674 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2088773393 (by decide +kernel)
def r676 : Region := {r673 with south := ((3/2),(-3/16))}
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032690836 (by decide +kernel)
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r673 a664 12656148 := ShearTen.cutY ((3/2),(-3/16)) h675 h677
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r666 a664 12656148 := ShearTen.cutT (3/128) h672 h678
def r680 : Region := {r665 with west := ((231/320),(1/16))}
def r681 : Region := {r680 with hi := (3/128)}
def r682 : Region := {r681 with north := ((3/2),(-3/16))}
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r682 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074041212 (by decide +kernel)
def r684 : Region := {r681 with south := ((3/2),(-3/16))}
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r684 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2019447082 (by decide +kernel)
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a664 12656148 := ShearTen.cutY ((3/2),(-3/16)) h683 h685
def r687 : Region := {r680 with lo := (3/128)}
def r688 : Region := {r687 with north := ((3/2),(-3/16))}
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r688 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2090393060 (by decide +kernel)
def r690 : Region := {r687 with south := ((3/2),(-3/16))}
theorem h691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2028573736 (by decide +kernel)
theorem h692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r687 a664 12656148 := ShearTen.cutY ((3/2),(-3/16)) h689 h691
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r680 a664 12656148 := ShearTen.cutT (3/128) h686 h692
theorem h694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r665 a664 12656148 := ShearTen.cutX ((231/320),(1/16)) h679 h693
def r695 : Region := {r662 with south := ((3/2),(-1/8))}
theorem h696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r695 a664 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060147069 (by decide +kernel)
theorem h697 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a664 12656148 := ShearTen.cutY ((3/2),(-1/8)) h694 h696
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a624 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p663) (by decide +kernel) h697
theorem h699 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a624 11952024 := ShearTen.cutT (1/64) h661 h698
theorem h700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a539 11186580 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p623) (by decide +kernel) h699
theorem h701 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a539 11186580 := ShearTen.cutX ((23/32),(1/8)) h621 h700
theorem h702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,725000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p538) (by decide +kernel) h701
theorem h703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a2 8747670 := ShearTen.cutY ((3/2),(-1/4)) h536 h702
theorem h704 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8747670 := ShearTen.cutX ((57/80),(1/4)) h376 h703
def r705 : Region := {r0 with west := ((29/40),(0/1))}
def r706 : Region := {r705 with east := ((59/80),(-1/4))}
def r707 : Region := {r706 with north := ((3/2),(-1/4))}
def r708 : Region := {r707 with east := ((117/160),(-1/8))}
def r709 : Region := {r708 with hi := (1/64)}
def p710 : List ℕ := [0,0,0,0,0,2]
noncomputable def a711 := keep p710 a2
def r712 : Region := {r709 with north := ((3/2),(-3/8))}
theorem h713 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r712 a711 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047130954 (by decide +kernel)
def r714 : Region := {r709 with south := ((3/2),(-3/8))}
def r715 : Region := {r714 with east := ((233/320),(-1/16))}
def r716 : Region := {r715 with hi := (1/128)}
def p717 : List ℕ := [1]
noncomputable def a718 := keep p717 a711
def r719 : Region := {r716 with north := ((3/2),(-5/16))}
theorem h720 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r719 a718 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2083665149 (by decide +kernel)
def r721 : Region := {r716 with south := ((3/2),(-5/16))}
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a718 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7351)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1994466847 (by decide +kernel)
theorem h723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r716 a718 12656148 := ShearTen.cutY ((3/2),(-5/16)) h720 h722
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r716 a711 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,1497070312,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p717) (by decide +kernel) h723
def r725 : Region := {r715 with lo := (1/128)}
def p726 : List ℕ := [1]
noncomputable def a727 := keep p726 a711
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r725 a727 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7319)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991772769 (by decide +kernel)
theorem h729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r725 a711 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,1494140625,1498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p726) (by decide +kernel) h728
theorem h730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r715 a711 11952024 := ShearTen.cutT (1/128) h724 h729
def r731 : Region := {r714 with west := ((233/320),(-1/16))}
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r731 a711 11952024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7319)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1997543717 (by decide +kernel)
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a711 11952024 := ShearTen.cutX ((233/320),(-1/16)) h730 h732
theorem h734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r709 a711 11952024 := ShearTen.cutY ((3/2),(-3/8)) h713 h733
theorem h735 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r709 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,1492187500,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p710) (by decide +kernel) h734
def r736 : Region := {r708 with lo := (1/64)}
def p737 : List ℕ := [0,0,1,0]
noncomputable def a738 := keep p737 a2
def r739 : Region := {r736 with north := ((3/2),(-3/8))}
theorem h740 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a738 11340714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)] Runs10.All.table) 1000000000000 2054802636 (by decide +kernel)
def r741 : Region := {r736 with south := ((3/2),(-3/8))}
def p742 : List ℕ := [0,1,0]
noncomputable def a743 := keep p742 a738
theorem h744 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a743 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7319)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2000448070 (by decide +kernel)
theorem h745 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a738 11340714 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,1488281250,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p742) (by decide +kernel) h744
theorem h746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a738 11340714 := ShearTen.cutY ((3/2),(-3/8)) h740 h745
theorem h747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r736 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,1484375000,1496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p737) (by decide +kernel) h746
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r708 a2 8747670 := ShearTen.cutT (1/64) h735 h747
def r749 : Region := {r707 with west := ((117/160),(-1/8))}
theorem h750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a2 8747670 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7172)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1994284637 (by decide +kernel)
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a2 8747670 := ShearTen.cutX ((117/160),(-1/8)) h748 h750
def r752 : Region := {r706 with south := ((3/2),(-1/4))}
def p753 : List ℕ := [0,0,0,0,0,2]
noncomputable def a754 := keep p753 a2
def r755 : Region := {r752 with east := ((117/160),(-1/8))}
def r756 : Region := {r755 with hi := (1/64)}
def p757 : List ℕ := [1]
noncomputable def a758 := keep p757 a754
def r759 : Region := {r756 with north := ((3/2),(-1/8))}
def r760 : Region := {r759 with east := ((233/320),(-1/16))}
def r761 : Region := {r760 with hi := (1/128)}
def r762 : Region := {r761 with north := ((3/2),(-3/16))}
theorem h763 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r762 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2044414504 (by decide +kernel)
def r764 : Region := {r761 with south := ((3/2),(-3/16))}
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r764 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1993476143 (by decide +kernel)
theorem h766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r761 a758 12656148 := ShearTen.cutY ((3/2),(-3/16)) h763 h765
def r767 : Region := {r760 with lo := (1/128)}
def r768 : Region := {r767 with north := ((3/2),(-3/16))}
theorem h769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r768 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060273586 (by decide +kernel)
def r770 : Region := {r767 with south := ((3/2),(-3/16))}
theorem h771 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2003795296 (by decide +kernel)
theorem h772 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a758 12656148 := ShearTen.cutY ((3/2),(-3/16)) h769 h771
theorem h773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r760 a758 12656148 := ShearTen.cutT (1/128) h766 h772
def r774 : Region := {r759 with west := ((233/320),(-1/16))}
def r775 : Region := {r774 with hi := (1/128)}
def r776 : Region := {r775 with north := ((3/2),(-3/16))}
theorem h777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047469241 (by decide +kernel)
def r778 : Region := {r775 with south := ((3/2),(-3/16))}
def r779 : Region := {r778 with east := ((467/640),(-3/32))}
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r779 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989604202 (by decide +kernel)
def r781 : Region := {r778 with west := ((467/640),(-3/32))}
def r782 : Region := {r781 with hi := (1/256)}
def r783 : Region := {r782 with north := ((3/2),(-5/32))}
theorem h784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1996308889 (by decide +kernel)
def r785 : Region := {r782 with south := ((3/2),(-5/32))}
theorem h786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r785 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2044902678 (by decide +kernel)
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r782 a758 12656148 := ShearTen.cutY ((3/2),(-5/32)) h784 h786
def r788 : Region := {r781 with lo := (1/256)}
theorem h789 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991499440 (by decide +kernel)
theorem h790 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a758 12656148 := ShearTen.cutT (1/256) h787 h789
theorem h791 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r778 a758 12656148 := ShearTen.cutX ((467/640),(-3/32)) h780 h790
theorem h792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r775 a758 12656148 := ShearTen.cutY ((3/2),(-3/16)) h777 h791
def r793 : Region := {r774 with lo := (1/128)}
def r794 : Region := {r793 with north := ((3/2),(-3/16))}
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r794 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062849989 (by decide +kernel)
def r796 : Region := {r793 with south := ((3/2),(-3/16))}
theorem h797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1997260364 (by decide +kernel)
theorem h798 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r793 a758 12656148 := ShearTen.cutY ((3/2),(-3/16)) h795 h797
theorem h799 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r774 a758 12656148 := ShearTen.cutT (1/128) h792 h798
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r759 a758 12656148 := ShearTen.cutX ((233/320),(-1/16)) h773 h799
def r801 : Region := {r756 with south := ((3/2),(-1/8))}
theorem h802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r801 a758 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053143283 (by decide +kernel)
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r756 a758 12656148 := ShearTen.cutY ((3/2),(-1/8)) h800 h802
theorem h804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r756 a754 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p757) (by decide +kernel) h803
def r805 : Region := {r755 with lo := (1/64)}
def p806 : List ℕ := [1]
noncomputable def a807 := keep p806 a754
def r808 : Region := {r805 with north := ((3/2),(-1/8))}
def r809 : Region := {r808 with east := ((233/320),(-1/16))}
def r810 : Region := {r809 with hi := (3/128)}
def r811 : Region := {r810 with north := ((3/2),(-3/16))}
theorem h812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r811 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2076138882 (by decide +kernel)
def r813 : Region := {r810 with south := ((3/2),(-3/16))}
theorem h814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2014120701 (by decide +kernel)
theorem h815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r810 a807 12656148 := ShearTen.cutY ((3/2),(-3/16)) h812 h814
def r816 : Region := {r809 with lo := (3/128)}
def r817 : Region := {r816 with north := ((3/2),(-3/16))}
theorem h818 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r817 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2092012727 (by decide +kernel)
def r819 : Region := {r816 with south := ((3/2),(-3/16))}
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r819 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2024456636 (by decide +kernel)
theorem h821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a807 12656148 := ShearTen.cutY ((3/2),(-3/16)) h818 h820
theorem h822 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r809 a807 12656148 := ShearTen.cutT (3/128) h815 h821
def r823 : Region := {r808 with west := ((233/320),(-1/16))}
def r824 : Region := {r823 with hi := (3/128)}
def r825 : Region := {r824 with north := ((3/2),(-3/16))}
theorem h826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r825 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2078236553 (by decide +kernel)
def r827 : Region := {r824 with south := ((3/2),(-3/16))}
theorem h828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r827 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2008794321 (by decide +kernel)
theorem h829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r824 a807 12656148 := ShearTen.cutY ((3/2),(-3/16)) h826 h828
def r830 : Region := {r823 with lo := (3/128)}
def r831 : Region := {r830 with north := ((3/2),(-3/16))}
theorem h832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r831 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2093632393 (by decide +kernel)
def r833 : Region := {r830 with south := ((3/2),(-3/16))}
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r833 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2020339536 (by decide +kernel)
theorem h835 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r830 a807 12656148 := ShearTen.cutY ((3/2),(-3/16)) h832 h834
theorem h836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r823 a807 12656148 := ShearTen.cutT (3/128) h829 h835
theorem h837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r808 a807 12656148 := ShearTen.cutX ((233/320),(-1/16)) h822 h836
def r838 : Region := {r805 with south := ((3/2),(-1/8))}
theorem h839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r838 a807 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061012759 (by decide +kernel)
theorem h840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r805 a807 12656148 := ShearTen.cutY ((3/2),(-1/8)) h837 h839
theorem h841 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r805 a754 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p806) (by decide +kernel) h840
theorem h842 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r755 a754 11952024 := ShearTen.cutT (1/64) h804 h841
def r843 : Region := {r752 with west := ((117/160),(-1/8))}
def r844 : Region := {r843 with hi := (1/64)}
def p845 : List ℕ := [1]
noncomputable def a846 := keep p845 a754
def r847 : Region := {r844 with north := ((3/2),(-1/8))}
def r848 : Region := {r847 with east := ((47/64),(-3/16))}
def r849 : Region := {r848 with hi := (1/128)}
def r850 : Region := {r849 with north := ((3/2),(-3/16))}
theorem h851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r850 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2050523978 (by decide +kernel)
def r852 : Region := {r849 with south := ((3/2),(-3/16))}
def r853 : Region := {r852 with east := ((469/640),(-5/32))}
def r854 : Region := {r853 with hi := (1/256)}
def r855 : Region := {r854 with north := ((3/2),(-5/32))}
theorem h856 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r855 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2002025442 (by decide +kernel)
def r857 : Region := {r854 with south := ((3/2),(-5/32))}
theorem h858 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r857 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045219920 (by decide +kernel)
theorem h859 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r854 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h856 h858
def r860 : Region := {r853 with lo := (1/256)}
theorem h861 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r860 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987930007 (by decide +kernel)
theorem h862 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r853 a846 12656148 := ShearTen.cutT (1/256) h859 h861
def r863 : Region := {r852 with west := ((469/640),(-5/32))}
def r864 : Region := {r863 with hi := (1/256)}
def r865 : Region := {r864 with north := ((3/2),(-5/32))}
theorem h866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r865 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2007741994 (by decide +kernel)
def r867 : Region := {r864 with south := ((3/2),(-5/32))}
theorem h868 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r867 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045537163 (by decide +kernel)
theorem h869 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r864 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h866 h868
def r870 : Region := {r863 with lo := (1/256)}
def r871 : Region := {r870 with north := ((3/2),(-5/32))}
theorem h872 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2010828080 (by decide +kernel)
def r873 : Region := {r870 with south := ((3/2),(-5/32))}
theorem h874 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r873 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047357819 (by decide +kernel)
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r870 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h872 h874
theorem h876 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r863 a846 12656148 := ShearTen.cutT (1/256) h869 h875
theorem h877 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r852 a846 12656148 := ShearTen.cutX ((469/640),(-5/32)) h862 h876
theorem h878 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r849 a846 12656148 := ShearTen.cutY ((3/2),(-3/16)) h851 h877
def r879 : Region := {r848 with lo := (1/128)}
def r880 : Region := {r879 with north := ((3/2),(-3/16))}
theorem h881 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r880 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2065426393 (by decide +kernel)
def r882 : Region := {r879 with south := ((3/2),(-3/16))}
theorem h883 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r882 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990725432 (by decide +kernel)
theorem h884 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a846 12656148 := ShearTen.cutY ((3/2),(-3/16)) h881 h883
theorem h885 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r848 a846 12656148 := ShearTen.cutT (1/128) h878 h884
def r886 : Region := {r847 with west := ((47/64),(-3/16))}
def r887 : Region := {r886 with hi := (1/128)}
def r888 : Region := {r887 with north := ((3/2),(-3/16))}
theorem h889 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053578715 (by decide +kernel)
def r890 : Region := {r887 with south := ((3/2),(-3/16))}
def r891 : Region := {r890 with east := ((471/640),(-7/32))}
def r892 : Region := {r891 with hi := (1/256)}
def r893 : Region := {r892 with north := ((3/2),(-5/32))}
theorem h894 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r893 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2013458546 (by decide +kernel)
def r895 : Region := {r892 with south := ((3/2),(-5/32))}
theorem h896 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r895 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045854405 (by decide +kernel)
theorem h897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r892 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h894 h896
def r898 : Region := {r891 with lo := (1/256)}
def r899 : Region := {r898 with north := ((3/2),(-5/32))}
theorem h900 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r899 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016097618 (by decide +kernel)
def r901 : Region := {r898 with south := ((3/2),(-5/32))}
theorem h902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r901 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047649868 (by decide +kernel)
theorem h903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r898 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h900 h902
theorem h904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r891 a846 12656148 := ShearTen.cutT (1/256) h897 h903
def r905 : Region := {r890 with west := ((471/640),(-7/32))}
def r906 : Region := {r905 with hi := (1/256)}
def r907 : Region := {r906 with north := ((3/2),(-5/32))}
theorem h908 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r907 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2019175099 (by decide +kernel)
def r909 : Region := {r906 with south := ((3/2),(-5/32))}
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r909 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2046171648 (by decide +kernel)
theorem h911 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r906 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h908 h910
def r912 : Region := {r905 with lo := (1/256)}
def r913 : Region := {r912 with north := ((3/2),(-5/32))}
theorem h914 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r913 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2021367157 (by decide +kernel)
def r915 : Region := {r912 with south := ((3/2),(-5/32))}
theorem h916 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r915 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047941917 (by decide +kernel)
theorem h917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r912 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h914 h916
theorem h918 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r905 a846 12656148 := ShearTen.cutT (1/256) h911 h917
theorem h919 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r890 a846 12656148 := ShearTen.cutX ((471/640),(-7/32)) h904 h918
theorem h920 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r887 a846 12656148 := ShearTen.cutY ((3/2),(-3/16)) h889 h919
def r921 : Region := {r886 with lo := (1/128)}
def r922 : Region := {r921 with north := ((3/2),(-3/16))}
theorem h923 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r922 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068002796 (by decide +kernel)
def r924 : Region := {r921 with south := ((3/2),(-3/16))}
def r925 : Region := {r924 with east := ((471/640),(-7/32))}
theorem h926 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987457966 (by decide +kernel)
def r927 : Region := {r924 with west := ((471/640),(-7/32))}
def r928 : Region := {r927 with hi := (3/256)}
def r929 : Region := {r928 with north := ((3/2),(-5/32))}
theorem h930 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r929 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2023561083 (by decide +kernel)
def r931 : Region := {r928 with south := ((3/2),(-5/32))}
theorem h932 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r931 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049714109 (by decide +kernel)
theorem h933 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r928 a846 12656148 := ShearTen.cutY ((3/2),(-5/32)) h930 h932
def r934 : Region := {r927 with lo := (3/256)}
theorem h935 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r934 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1991165970 (by decide +kernel)
theorem h936 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r927 a846 12656148 := ShearTen.cutT (3/256) h933 h935
theorem h937 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a846 12656148 := ShearTen.cutX ((471/640),(-7/32)) h926 h936
theorem h938 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r921 a846 12656148 := ShearTen.cutY ((3/2),(-3/16)) h923 h937
theorem h939 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r886 a846 12656148 := ShearTen.cutT (1/128) h920 h938
theorem h940 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r847 a846 12656148 := ShearTen.cutX ((47/64),(-3/16)) h885 h939
def r941 : Region := {r844 with south := ((3/2),(-1/8))}
theorem h942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r941 a846 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2054403108 (by decide +kernel)
theorem h943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a846 12656148 := ShearTen.cutY ((3/2),(-1/8)) h940 h942
theorem h944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a754 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p845) (by decide +kernel) h943
def r945 : Region := {r843 with lo := (1/64)}
def p946 : List ℕ := [1]
noncomputable def a947 := keep p946 a754
def r948 : Region := {r945 with north := ((3/2),(-1/8))}
def r949 : Region := {r948 with east := ((47/64),(-3/16))}
def r950 : Region := {r949 with hi := (3/128)}
def r951 : Region := {r950 with north := ((3/2),(-3/16))}
theorem h952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r951 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2080334223 (by decide +kernel)
def r953 : Region := {r950 with south := ((3/2),(-3/16))}
theorem h954 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r953 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2003467940 (by decide +kernel)
theorem h955 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r950 a947 12656148 := ShearTen.cutY ((3/2),(-3/16)) h952 h954
def r956 : Region := {r949 with lo := (3/128)}
def r957 : Region := {r956 with north := ((3/2),(-3/16))}
theorem h958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r957 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2095252060 (by decide +kernel)
def r959 : Region := {r956 with south := ((3/2),(-3/16))}
theorem h960 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r959 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2016222437 (by decide +kernel)
theorem h961 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r956 a947 12656148 := ShearTen.cutY ((3/2),(-3/16)) h958 h960
theorem h962 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r949 a947 12656148 := ShearTen.cutT (3/128) h955 h961
def r963 : Region := {r948 with west := ((47/64),(-3/16))}
def r964 : Region := {r963 with hi := (3/128)}
def r965 : Region := {r964 with north := ((3/2),(-3/16))}
theorem h966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r965 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2082431894 (by decide +kernel)
def r967 : Region := {r964 with south := ((3/2),(-3/16))}
theorem h968 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1998141560 (by decide +kernel)
theorem h969 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r964 a947 12656148 := ShearTen.cutY ((3/2),(-3/16)) h966 h968
def r970 : Region := {r963 with lo := (3/128)}
def r971 : Region := {r970 with north := ((3/2),(-3/16))}
theorem h972 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r971 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2096871727 (by decide +kernel)
def r973 : Region := {r970 with south := ((3/2),(-3/16))}
theorem h974 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r973 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2012105337 (by decide +kernel)
theorem h975 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r970 a947 12656148 := ShearTen.cutY ((3/2),(-3/16)) h972 h974
theorem h976 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r963 a947 12656148 := ShearTen.cutT (3/128) h969 h975
theorem h977 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r948 a947 12656148 := ShearTen.cutX ((47/64),(-3/16)) h962 h976
def r978 : Region := {r945 with south := ((3/2),(-1/8))}
theorem h979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r978 a947 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061878449 (by decide +kernel)
theorem h980 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r945 a947 12656148 := ShearTen.cutY ((3/2),(-1/8)) h977 h979
theorem h981 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r945 a754 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p946) (by decide +kernel) h980
theorem h982 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r843 a754 11952024 := ShearTen.cutT (1/64) h944 h981
theorem h983 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r752 a754 11952024 := ShearTen.cutX ((117/160),(-1/8)) h842 h982
theorem h984 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r752 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,737500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p753) (by decide +kernel) h983
theorem h985 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r706 a2 8747670 := ShearTen.cutY ((3/2),(-1/4)) h751 h984
def r986 : Region := {r705 with west := ((59/80),(-1/4))}
def r987 : Region := {r986 with north := ((3/2),(-1/4))}
theorem h988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r987 a2 8747670 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1024)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1995905768 (by decide +kernel)
def r989 : Region := {r986 with south := ((3/2),(-1/4))}
def p990 : List ℕ := [0,0,0,0,0,2]
noncomputable def a991 := keep p990 a2
def r992 : Region := {r989 with east := ((119/160),(-3/8))}
def r993 : Region := {r992 with hi := (1/64)}
def p994 : List ℕ := [1]
noncomputable def a995 := keep p994 a991
def r996 : Region := {r993 with north := ((3/2),(-1/8))}
def r997 : Region := {r996 with east := ((237/320),(-5/16))}
def r998 : Region := {r997 with hi := (1/128)}
def r999 : Region := {r998 with north := ((3/2),(-3/16))}
theorem h1000 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r999 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056633452 (by decide +kernel)
def r1001 : Region := {r998 with south := ((3/2),(-3/16))}
def r1002 : Region := {r1001 with east := ((473/640),(-9/32))}
def r1003 : Region := {r1002 with hi := (1/256)}
def r1004 : Region := {r1003 with north := ((3/2),(-5/32))}
theorem h1005 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1004 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2024891651 (by decide +kernel)
def r1006 : Region := {r1003 with south := ((3/2),(-5/32))}
theorem h1007 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1006 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2046488891 (by decide +kernel)
theorem h1008 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1003 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1005 h1007
def r1009 : Region := {r1002 with lo := (1/256)}
def r1010 : Region := {r1009 with north := ((3/2),(-5/32))}
theorem h1011 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1010 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2026636695 (by decide +kernel)
def r1012 : Region := {r1009 with south := ((3/2),(-5/32))}
theorem h1013 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1012 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2048233967 (by decide +kernel)
theorem h1014 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1009 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1011 h1013
theorem h1015 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1002 a995 12656148 := ShearTen.cutT (1/256) h1008 h1014
def r1016 : Region := {r1001 with west := ((473/640),(-9/32))}
def r1017 : Region := {r1016 with hi := (1/256)}
def r1018 : Region := {r1017 with north := ((3/2),(-5/32))}
theorem h1019 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1018 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2030608195 (by decide +kernel)
def r1020 : Region := {r1017 with south := ((3/2),(-5/32))}
theorem h1021 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1020 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2046806125 (by decide +kernel)
theorem h1022 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1017 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1019 h1021
def r1023 : Region := {r1016 with lo := (1/256)}
def r1024 : Region := {r1023 with north := ((3/2),(-5/32))}
theorem h1025 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1024 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2031906224 (by decide +kernel)
def r1026 : Region := {r1023 with south := ((3/2),(-5/32))}
theorem h1027 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1026 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2048526007 (by decide +kernel)
theorem h1028 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1023 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1025 h1027
theorem h1029 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1016 a995 12656148 := ShearTen.cutT (1/256) h1022 h1028
theorem h1030 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1001 a995 12656148 := ShearTen.cutX ((473/640),(-9/32)) h1015 h1029
theorem h1031 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r998 a995 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1000 h1030
def r1032 : Region := {r997 with lo := (1/128)}
def r1033 : Region := {r1032 with north := ((3/2),(-3/16))}
theorem h1034 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1033 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070579199 (by decide +kernel)
def r1035 : Region := {r1032 with south := ((3/2),(-3/16))}
def r1036 : Region := {r1035 with east := ((473/640),(-9/32))}
def r1037 : Region := {r1036 with hi := (3/256)}
def r1038 : Region := {r1037 with north := ((3/2),(-5/32))}
theorem h1039 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1038 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2028383557 (by decide +kernel)
def r1040 : Region := {r1037 with south := ((3/2),(-5/32))}
theorem h1041 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1040 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049980916 (by decide +kernel)
theorem h1042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1037 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1039 h1041
def r1043 : Region := {r1036 with lo := (3/256)}
theorem h1044 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1043 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1988200622 (by decide +kernel)
theorem h1045 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1036 a995 12656148 := ShearTen.cutT (3/256) h1042 h1044
def r1046 : Region := {r1035 with west := ((473/640),(-9/32))}
def r1047 : Region := {r1046 with hi := (3/256)}
def r1048 : Region := {r1047 with north := ((3/2),(-5/32))}
theorem h1049 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1048 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2033206022 (by decide +kernel)
def r1050 : Region := {r1047 with south := ((3/2),(-5/32))}
theorem h1051 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1050 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2050247713 (by decide +kernel)
theorem h1052 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1047 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1049 h1051
def r1053 : Region := {r1046 with lo := (3/256)}
def r1054 : Region := {r1053 with north := ((3/2),(-5/32))}
theorem h1055 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1054 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034509793 (by decide +kernel)
def r1056 : Region := {r1053 with south := ((3/2),(-5/32))}
theorem h1057 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1056 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051973548 (by decide +kernel)
theorem h1058 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1053 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1055 h1057
theorem h1059 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1046 a995 12656148 := ShearTen.cutT (3/256) h1052 h1058
theorem h1060 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1035 a995 12656148 := ShearTen.cutX ((473/640),(-9/32)) h1045 h1059
theorem h1061 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1032 a995 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1034 h1060
theorem h1062 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r997 a995 12656148 := ShearTen.cutT (1/128) h1031 h1061
def r1063 : Region := {r996 with west := ((237/320),(-5/16))}
def r1064 : Region := {r1063 with hi := (1/128)}
def r1065 : Region := {r1064 with north := ((3/2),(-3/16))}
theorem h1066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1065 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059688121 (by decide +kernel)
def r1067 : Region := {r1064 with south := ((3/2),(-3/16))}
def r1068 : Region := {r1067 with east := ((95/128),(-11/32))}
def r1069 : Region := {r1068 with hi := (1/256)}
def r1070 : Region := {r1069 with north := ((3/2),(-5/32))}
theorem h1071 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1070 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2036324739 (by decide +kernel)
def r1072 : Region := {r1069 with south := ((3/2),(-5/32))}
theorem h1073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1072 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047123359 (by decide +kernel)
theorem h1074 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1071 h1073
def r1075 : Region := {r1068 with lo := (1/256)}
def r1076 : Region := {r1075 with north := ((3/2),(-5/32))}
theorem h1077 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1076 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2037175754 (by decide +kernel)
def r1078 : Region := {r1075 with south := ((3/2),(-5/32))}
theorem h1079 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1078 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2048818048 (by decide +kernel)
theorem h1080 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1075 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1077 h1079
theorem h1081 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1068 a995 12656148 := ShearTen.cutT (1/256) h1074 h1080
def r1082 : Region := {r1067 with west := ((95/128),(-11/32))}
def r1083 : Region := {r1082 with hi := (1/256)}
def r1084 : Region := {r1083 with north := ((3/2),(-5/32))}
theorem h1085 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1084 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2042041283 (by decide +kernel)
def r1086 : Region := {r1083 with south := ((3/2),(-5/32))}
theorem h1087 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1086 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047440593 (by decide +kernel)
theorem h1088 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1083 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1085 h1087
def r1089 : Region := {r1082 with lo := (1/256)}
def r1090 : Region := {r1089 with north := ((3/2),(-5/32))}
theorem h1091 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1090 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2042445283 (by decide +kernel)
def r1092 : Region := {r1089 with south := ((3/2),(-5/32))}
theorem h1093 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1092 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049110089 (by decide +kernel)
theorem h1094 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1089 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1091 h1093
theorem h1095 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1082 a995 12656148 := ShearTen.cutT (1/256) h1088 h1094
theorem h1096 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1067 a995 12656148 := ShearTen.cutX ((95/128),(-11/32)) h1081 h1095
theorem h1097 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1064 a995 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1066 h1096
def r1098 : Region := {r1063 with lo := (1/128)}
def r1099 : Region := {r1098 with north := ((3/2),(-3/16))}
theorem h1100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1099 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2073155534 (by decide +kernel)
def r1101 : Region := {r1098 with south := ((3/2),(-3/16))}
def r1102 : Region := {r1101 with east := ((95/128),(-11/32))}
def r1103 : Region := {r1102 with hi := (3/256)}
def r1104 : Region := {r1103 with north := ((3/2),(-5/32))}
theorem h1105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1104 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038028488 (by decide +kernel)
def r1106 : Region := {r1103 with south := ((3/2),(-5/32))}
theorem h1107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1106 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2050514511 (by decide +kernel)
theorem h1108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1103 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1105 h1107
def r1109 : Region := {r1102 with lo := (3/256)}
def r1110 : Region := {r1109 with north := ((3/2),(-5/32))}
theorem h1111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1110 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038885285 (by decide +kernel)
def r1112 : Region := {r1109 with south := ((3/2),(-5/32))}
theorem h1113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1112 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052215194 (by decide +kernel)
theorem h1114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1109 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1111 h1113
theorem h1115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1102 a995 12656148 := ShearTen.cutT (3/256) h1108 h1114
def r1116 : Region := {r1101 with west := ((95/128),(-11/32))}
def r1117 : Region := {r1116 with hi := (3/256)}
def r1118 : Region := {r1117 with north := ((3/2),(-5/32))}
theorem h1119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1118 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2042850953 (by decide +kernel)
def r1120 : Region := {r1117 with south := ((3/2),(-5/32))}
theorem h1121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1120 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2050781309 (by decide +kernel)
theorem h1122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1117 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1119 h1121
def r1123 : Region := {r1116 with lo := (3/256)}
def r1124 : Region := {r1123 with north := ((3/2),(-5/32))}
theorem h1125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1124 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043260777 (by decide +kernel)
def r1126 : Region := {r1123 with south := ((3/2),(-5/32))}
theorem h1127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1126 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052456840 (by decide +kernel)
theorem h1128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1123 a995 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1125 h1127
theorem h1129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1116 a995 12656148 := ShearTen.cutT (3/256) h1122 h1128
theorem h1130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1101 a995 12656148 := ShearTen.cutX ((95/128),(-11/32)) h1115 h1129
theorem h1131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1098 a995 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1100 h1130
theorem h1132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1063 a995 12656148 := ShearTen.cutT (1/128) h1097 h1131
theorem h1133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r996 a995 12656148 := ShearTen.cutX ((237/320),(-5/16)) h1062 h1132
def r1134 : Region := {r993 with south := ((3/2),(-1/8))}
theorem h1135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1134 a995 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055662932 (by decide +kernel)
theorem h1136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r993 a995 12656148 := ShearTen.cutY ((3/2),(-1/8)) h1133 h1135
theorem h1137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r993 a991 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,743750000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p994) (by decide +kernel) h1136
def r1138 : Region := {r992 with lo := (1/64)}
def p1139 : List ℕ := [1]
noncomputable def a1140 := keep p1139 a991
def r1141 : Region := {r1138 with north := ((3/2),(-1/8))}
def r1142 : Region := {r1141 with east := ((237/320),(-5/16))}
def r1143 : Region := {r1142 with hi := (3/128)}
def r1144 : Region := {r1143 with north := ((3/2),(-3/16))}
theorem h1145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1144 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2084529564 (by decide +kernel)
def r1146 : Region := {r1143 with south := ((3/2),(-3/16))}
theorem h1147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1146 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992815110 (by decide +kernel)
theorem h1148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1143 a1140 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1145 h1147
def r1149 : Region := {r1142 with lo := (3/128)}
def r1150 : Region := {r1149 with north := ((3/2),(-3/16))}
theorem h1151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1150 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2098491394 (by decide +kernel)
def r1152 : Region := {r1149 with south := ((3/2),(-3/16))}
theorem h1153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1152 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2007988168 (by decide +kernel)
theorem h1154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1149 a1140 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1151 h1153
theorem h1155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1142 a1140 12656148 := ShearTen.cutT (3/128) h1148 h1154
def r1156 : Region := {r1141 with west := ((237/320),(-5/16))}
def r1157 : Region := {r1156 with hi := (3/128)}
def r1158 : Region := {r1157 with north := ((3/2),(-3/16))}
theorem h1159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1158 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2086627166 (by decide +kernel)
def r1160 : Region := {r1157 with south := ((3/2),(-3/16))}
theorem h1161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1160 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987488661 (by decide +kernel)
theorem h1162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1157 a1140 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1159 h1161
def r1163 : Region := {r1156 with lo := (3/128)}
def r1164 : Region := {r1163 with north := ((3/2),(-3/16))}
theorem h1165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1164 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2100110992 (by decide +kernel)
def r1166 : Region := {r1163 with south := ((3/2),(-3/16))}
theorem h1167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1166 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2003871000 (by decide +kernel)
theorem h1168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1163 a1140 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1165 h1167
theorem h1169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1156 a1140 12656148 := ShearTen.cutT (3/128) h1162 h1168
theorem h1170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1141 a1140 12656148 := ShearTen.cutX ((237/320),(-5/16)) h1155 h1169
def r1171 : Region := {r1138 with south := ((3/2),(-1/8))}
theorem h1172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1171 a1140 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062744139 (by decide +kernel)
theorem h1173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1138 a1140 12656148 := ShearTen.cutY ((3/2),(-1/8)) h1170 h1172
theorem h1174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1138 a991 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,737890625,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1139) (by decide +kernel) h1173
theorem h1175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r992 a991 11952024 := ShearTen.cutT (1/64) h1137 h1174
def r1176 : Region := {r989 with west := ((119/160),(-3/8))}
def r1177 : Region := {r1176 with hi := (1/64)}
def p1178 : List ℕ := [1]
noncomputable def a1179 := keep p1178 a991
def r1180 : Region := {r1177 with north := ((3/2),(-1/8))}
def r1181 : Region := {r1180 with east := ((239/320),(-7/16))}
def r1182 : Region := {r1181 with hi := (1/128)}
def r1183 : Region := {r1182 with north := ((3/2),(-3/16))}
theorem h1184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1183 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2062742789 (by decide +kernel)
def r1185 : Region := {r1182 with south := ((3/2),(-3/16))}
def r1186 : Region := {r1185 with east := ((477/640),(-13/32))}
def r1187 : Region := {r1186 with hi := (1/256)}
def r1188 : Region := {r1187 with north := ((3/2),(-5/32))}
theorem h1189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1188 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047714850 (by decide +kernel)
def r1190 : Region := {r1187 with south := ((3/2),(-5/32))}
theorem h1191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1190 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043886334 (by decide +kernel)
theorem h1192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1187 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1189 h1191
def r1193 : Region := {r1186 with lo := (1/256)}
def r1194 : Region := {r1193 with north := ((3/2),(-5/32))}
theorem h1195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1194 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047673449 (by decide +kernel)
def r1196 : Region := {r1193 with south := ((3/2),(-5/32))}
theorem h1197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1196 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049402130 (by decide +kernel)
theorem h1198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1193 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1195 h1197
theorem h1199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1186 a1179 12656148 := ShearTen.cutT (1/256) h1192 h1198
def r1200 : Region := {r1185 with west := ((477/640),(-13/32))}
def r1201 : Region := {r1200 with hi := (1/256)}
def r1202 : Region := {r1201 with north := ((3/2),(-5/32))}
theorem h1203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1202 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049285644 (by decide +kernel)
def r1204 : Region := {r1201 with south := ((3/2),(-5/32))}
theorem h1205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1204 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040014841 (by decide +kernel)
theorem h1206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1201 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1203 h1205
def r1207 : Region := {r1200 with lo := (1/256)}
def r1208 : Region := {r1207 with north := ((3/2),(-5/32))}
theorem h1209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1208 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052495914 (by decide +kernel)
def r1210 : Region := {r1207 with south := ((3/2),(-5/32))}
theorem h1211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1210 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2048808107 (by decide +kernel)
theorem h1212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1207 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1209 h1211
theorem h1213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1200 a1179 12656148 := ShearTen.cutT (1/256) h1206 h1212
theorem h1214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1185 a1179 12656148 := ShearTen.cutX ((477/640),(-13/32)) h1199 h1213
theorem h1215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1182 a1179 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1184 h1214
def r1216 : Region := {r1181 with lo := (1/128)}
def r1217 : Region := {r1216 with north := ((3/2),(-3/16))}
theorem h1218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1217 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075731869 (by decide +kernel)
def r1219 : Region := {r1216 with south := ((3/2),(-3/16))}
def r1220 : Region := {r1219 with east := ((477/640),(-13/32))}
def r1221 : Region := {r1220 with hi := (3/256)}
def r1222 : Region := {r1221 with north := ((3/2),(-5/32))}
theorem h1223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1222 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047636298 (by decide +kernel)
def r1224 : Region := {r1221 with south := ((3/2),(-5/32))}
theorem h1225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1224 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051048106 (by decide +kernel)
theorem h1226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1221 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1223 h1225
def r1227 : Region := {r1220 with lo := (3/256)}
def r1228 : Region := {r1227 with north := ((3/2),(-5/32))}
theorem h1229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047603250 (by decide +kernel)
def r1230 : Region := {r1227 with south := ((3/2),(-5/32))}
theorem h1231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1230 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052698485 (by decide +kernel)
theorem h1232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1227 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1229 h1231
theorem h1233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1220 a1179 12656148 := ShearTen.cutT (3/256) h1226 h1232
def r1234 : Region := {r1219 with west := ((477/640),(-13/32))}
def r1235 : Region := {r1234 with hi := (3/256)}
def r1236 : Region := {r1235 with north := ((3/2),(-5/32))}
theorem h1237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1236 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052011790 (by decide +kernel)
def r1238 : Region := {r1235 with south := ((3/2),(-5/32))}
theorem h1239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1238 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051314904 (by decide +kernel)
theorem h1240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1235 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1237 h1239
def r1241 : Region := {r1234 with lo := (3/256)}
def r1242 : Region := {r1241 with north := ((3/2),(-5/32))}
theorem h1243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1242 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051531861 (by decide +kernel)
def r1244 : Region := {r1241 with south := ((3/2),(-5/32))}
theorem h1245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1244 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052940131 (by decide +kernel)
theorem h1246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1241 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1243 h1245
theorem h1247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1234 a1179 12656148 := ShearTen.cutT (3/256) h1240 h1246
theorem h1248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1179 12656148 := ShearTen.cutX ((477/640),(-13/32)) h1233 h1247
theorem h1249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1216 a1179 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1218 h1248
theorem h1250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1181 a1179 12656148 := ShearTen.cutT (1/128) h1215 h1249
def r1251 : Region := {r1180 with west := ((239/320),(-7/16))}
def r1252 : Region := {r1251 with hi := (1/128)}
def r1253 : Region := {r1252 with north := ((3/2),(-3/16))}
theorem h1254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1253 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2065797457 (by decide +kernel)
def r1255 : Region := {r1252 with south := ((3/2),(-3/16))}
def r1256 : Region := {r1255 with east := ((479/640),(-15/32))}
def r1257 : Region := {r1256 with hi := (1/256)}
def r1258 : Region := {r1257 with north := ((3/2),(-5/32))}
theorem h1259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1258 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2050813461 (by decide +kernel)
def r1260 : Region := {r1257 with south := ((3/2),(-5/32))}
theorem h1261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1260 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2036143349 (by decide +kernel)
theorem h1262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1257 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1259 h1261
def r1263 : Region := {r1256 with lo := (1/256)}
def r1264 : Region := {r1263 with north := ((3/2),(-5/32))}
theorem h1265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1264 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2057075767 (by decide +kernel)
def r1266 : Region := {r1263 with south := ((3/2),(-5/32))}
theorem h1267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1266 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045238665 (by decide +kernel)
theorem h1268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1263 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1265 h1267
theorem h1269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1256 a1179 12656148 := ShearTen.cutT (1/256) h1262 h1268
def r1270 : Region := {r1255 with west := ((479/640),(-15/32))}
def r1271 : Region := {r1270 with hi := (1/256)}
def r1272 : Region := {r1271 with north := ((3/2),(-5/32))}
theorem h1273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1272 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052341278 (by decide +kernel)
def r1274 : Region := {r1271 with south := ((3/2),(-5/32))}
theorem h1275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1274 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032271856 (by decide +kernel)
theorem h1276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1271 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1273 h1275
def r1277 : Region := {r1270 with lo := (1/256)}
def r1278 : Region := {r1277 with north := ((3/2),(-5/32))}
theorem h1279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1278 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058483814 (by decide +kernel)
def r1280 : Region := {r1277 with south := ((3/2),(-5/32))}
theorem h1281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1280 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041669223 (by decide +kernel)
theorem h1282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1277 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1279 h1281
theorem h1283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1270 a1179 12656148 := ShearTen.cutT (1/256) h1276 h1282
theorem h1284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1255 a1179 12656148 := ShearTen.cutX ((479/640),(-15/32)) h1269 h1283
theorem h1285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1252 a1179 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1254 h1284
def r1286 : Region := {r1251 with lo := (1/128)}
def r1287 : Region := {r1286 with north := ((3/2),(-3/16))}
theorem h1288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1287 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2078308203 (by decide +kernel)
def r1289 : Region := {r1286 with south := ((3/2),(-3/16))}
def r1290 : Region := {r1289 with east := ((479/640),(-15/32))}
def r1291 : Region := {r1290 with hi := (3/256)}
def r1292 : Region := {r1291 with north := ((3/2),(-5/32))}
theorem h1293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1292 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056387282 (by decide +kernel)
def r1294 : Region := {r1291 with south := ((3/2),(-5/32))}
theorem h1295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1294 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051581702 (by decide +kernel)
theorem h1296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1291 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1293 h1295
def r1297 : Region := {r1290 with lo := (3/256)}
def r1298 : Region := {r1297 with north := ((3/2),(-5/32))}
theorem h1299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1298 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055460471 (by decide +kernel)
def r1300 : Region := {r1297 with south := ((3/2),(-5/32))}
theorem h1301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1300 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053181777 (by decide +kernel)
theorem h1302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1297 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1299 h1301
theorem h1303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1290 a1179 12656148 := ShearTen.cutT (3/256) h1296 h1302
def r1304 : Region := {r1289 with west := ((479/640),(-15/32))}
def r1305 : Region := {r1304 with hi := (3/256)}
def r1306 : Region := {r1305 with north := ((3/2),(-5/32))}
theorem h1307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1306 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060762775 (by decide +kernel)
def r1308 : Region := {r1305 with south := ((3/2),(-5/32))}
theorem h1309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1308 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051068023 (by decide +kernel)
theorem h1310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1305 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1307 h1309
def r1311 : Region := {r1304 with lo := (3/256)}
def r1312 : Region := {r1311 with north := ((3/2),(-5/32))}
theorem h1313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1312 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059389082 (by decide +kernel)
def r1314 : Region := {r1311 with south := ((3/2),(-5/32))}
theorem h1315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1314 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053423422 (by decide +kernel)
theorem h1316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1311 a1179 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1313 h1315
theorem h1317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1304 a1179 12656148 := ShearTen.cutT (3/256) h1310 h1316
theorem h1318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1289 a1179 12656148 := ShearTen.cutX ((479/640),(-15/32)) h1303 h1317
theorem h1319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1286 a1179 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1288 h1318
theorem h1320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1251 a1179 12656148 := ShearTen.cutT (1/128) h1285 h1319
theorem h1321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1180 a1179 12656148 := ShearTen.cutX ((239/320),(-7/16)) h1250 h1320
def r1322 : Region := {r1177 with south := ((3/2),(-1/8))}
theorem h1323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1322 a1179 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056922208 (by decide +kernel)
theorem h1324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1177 a1179 12656148 := ShearTen.cutY ((3/2),(-1/8)) h1321 h1323
theorem h1325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1177 a991 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,737890625,750000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1178) (by decide +kernel) h1324
def r1326 : Region := {r1176 with lo := (1/64)}
def p1327 : List ℕ := [1]
noncomputable def a1328 := keep p1327 a991
def r1329 : Region := {r1326 with north := ((3/2),(-1/8))}
def r1330 : Region := {r1329 with east := ((239/320),(-7/16))}
def r1331 : Region := {r1330 with hi := (3/128)}
def r1332 : Region := {r1331 with north := ((3/2),(-3/16))}
theorem h1333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1332 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2088724768 (by decide +kernel)
def r1334 : Region := {r1331 with south := ((3/2),(-3/16))}
def r1335 : Region := {r1334 with east := ((477/640),(-13/32))}
def r1336 : Region := {r1335 with hi := (5/256)}
def r1337 : Region := {r1336 with north := ((3/2),(-5/32))}
theorem h1338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1337 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047574160 (by decide +kernel)
def r1339 : Region := {r1336 with south := ((3/2),(-5/32))}
theorem h1340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1339 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2054353199 (by decide +kernel)
theorem h1341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1336 a1328 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1338 h1340
def r1342 : Region := {r1335 with lo := (5/256)}
theorem h1343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1342 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1993319039 (by decide +kernel)
theorem h1344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1335 a1328 12656148 := ShearTen.cutT (5/256) h1341 h1343
def r1345 : Region := {r1334 with west := ((477/640),(-13/32))}
def r1346 : Region := {r1345 with hi := (5/256)}
def r1347 : Region := {r1346 with north := ((3/2),(-5/32))}
theorem h1348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1347 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051055979 (by decide +kernel)
def r1349 : Region := {r1346 with south := ((3/2),(-5/32))}
theorem h1350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1349 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2054569784 (by decide +kernel)
theorem h1351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1346 a1328 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1348 h1350
def r1352 : Region := {r1345 with lo := (5/256)}
theorem h1353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1352 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1990958149 (by decide +kernel)
theorem h1354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1345 a1328 12656148 := ShearTen.cutT (5/256) h1351 h1353
theorem h1355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1334 a1328 12656148 := ShearTen.cutX ((477/640),(-13/32)) h1344 h1354
theorem h1356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1331 a1328 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1333 h1355
def r1357 : Region := {r1330 with lo := (3/128)}
def r1358 : Region := {r1357 with north := ((3/2),(-3/16))}
theorem h1359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1358 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2101730590 (by decide +kernel)
def r1360 : Region := {r1357 with south := ((3/2),(-3/16))}
theorem h1361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1360 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1999753831 (by decide +kernel)
theorem h1362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1357 a1328 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1359 h1361
theorem h1363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1330 a1328 12656148 := ShearTen.cutT (3/128) h1356 h1362
def r1364 : Region := {r1329 with west := ((239/320),(-7/16))}
def r1365 : Region := {r1364 with hi := (3/128)}
def r1366 : Region := {r1365 with north := ((3/2),(-3/16))}
theorem h1367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1366 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2090822370 (by decide +kernel)
def r1368 : Region := {r1365 with south := ((3/2),(-3/16))}
def r1369 : Region := {r1368 with east := ((479/640),(-15/32))}
def r1370 : Region := {r1369 with hi := (5/256)}
def r1371 : Region := {r1370 with north := ((3/2),(-5/32))}
theorem h1372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1371 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2054537799 (by decide +kernel)
def r1373 : Region := {r1370 with south := ((3/2),(-5/32))}
theorem h1374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1373 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2054786368 (by decide +kernel)
theorem h1375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1370 a1328 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1372 h1374
def r1376 : Region := {r1369 with lo := (5/256)}
theorem h1377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1376 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1988597259 (by decide +kernel)
theorem h1378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1369 a1328 12656148 := ShearTen.cutT (5/256) h1375 h1377
def r1379 : Region := {r1368 with west := ((479/640),(-15/32))}
def r1380 : Region := {r1379 with hi := (5/256)}
def r1381 : Region := {r1380 with north := ((3/2),(-5/32))}
theorem h1382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1381 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058019619 (by decide +kernel)
def r1383 : Region := {r1380 with south := ((3/2),(-5/32))}
theorem h1384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1383 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055002953 (by decide +kernel)
theorem h1385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1380 a1328 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1382 h1384
def r1386 : Region := {r1379 with lo := (5/256)}
def r1387 : Region := {r1386 with north := ((3/2),(-5/32))}
theorem h1388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1387 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056654239 (by decide +kernel)
def r1389 : Region := {r1386 with south := ((3/2),(-5/32))}
def p1390 : List ℕ := [0]
noncomputable def a1391 := keep p1390 a1328
theorem h1392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1391 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056587023 (by decide +kernel)
theorem h1393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1328 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,737451171,740234375,1496337890,1497558594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1390) (by decide +kernel) h1392
theorem h1394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1386 a1328 12656148 := ShearTen.cutY ((3/2),(-5/32)) h1388 h1393
theorem h1395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1379 a1328 12656148 := ShearTen.cutT (5/256) h1385 h1394
theorem h1396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1368 a1328 12656148 := ShearTen.cutX ((479/640),(-15/32)) h1378 h1395
theorem h1397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1365 a1328 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1367 h1396
def r1398 : Region := {r1364 with lo := (3/128)}
def r1399 : Region := {r1398 with north := ((3/2),(-3/16))}
theorem h1400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1399 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2103350189 (by decide +kernel)
def r1401 : Region := {r1398 with south := ((3/2),(-3/16))}
theorem h1402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1401 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1995636663 (by decide +kernel)
theorem h1403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1398 a1328 12656148 := ShearTen.cutY ((3/2),(-3/16)) h1400 h1402
theorem h1404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1364 a1328 12656148 := ShearTen.cutT (3/128) h1397 h1403
theorem h1405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1329 a1328 12656148 := ShearTen.cutX ((239/320),(-7/16)) h1363 h1404
def r1406 : Region := {r1326 with south := ((3/2),(-1/8))}
theorem h1407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1406 a1328 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2063609280 (by decide +kernel)
theorem h1408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1326 a1328 12656148 := ShearTen.cutY ((3/2),(-1/8)) h1405 h1407
theorem h1409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1326 a991 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,742187500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1327) (by decide +kernel) h1408
theorem h1410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1176 a991 11952024 := ShearTen.cutT (1/64) h1325 h1409
theorem h1411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r989 a991 11952024 := ShearTen.cutX ((119/160),(-3/8)) h1175 h1410
theorem h1412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r989 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,750000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p990) (by decide +kernel) h1411
theorem h1413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r986 a2 8747670 := ShearTen.cutY ((3/2),(-1/4)) h988 h1412
theorem h1414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r705 a2 8747670 := ShearTen.cutX ((59/80),(-1/4)) h985 h1413
theorem h1415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8747670 := ShearTen.cutX ((29/40),(0/1)) h704 h1414
theorem h1416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1415
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1416
end V5
namespace V6
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)] Runs10.All.table) 1000000000000 2190463788 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2034936889 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 29 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 8747670 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2002576371 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((3/4),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
def r13 : Region := {r12 with east := ((3/4),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((3/2),(-3/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068852126 (by decide +kernel)
def r17 : Region := {r14 with south := ((3/2),(-3/16))}
def r18 : Region := {r17 with east := ((3/4),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((3/2),(-5/32))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053869095 (by decide +kernel)
def r22 : Region := {r19 with south := ((3/2),(-5/32))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032271856 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h21 h23
def r25 : Region := {r18 with lo := (1/256)}
def r26 : Region := {r25 with north := ((3/2),(-5/32))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059891861 (by decide +kernel)
def r28 : Region := {r25 with south := ((3/2),(-5/32))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041064277 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 12656148 := ShearTen.cutT (1/256) h24 h30
def r32 : Region := {r17 with west := ((3/4),(-7/16))}
def r33 : Region := {r32 with hi := (1/256)}
def r34 : Region := {r33 with north := ((3/2),(-5/32))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053869417 (by decide +kernel)
def r36 : Region := {r33 with south := ((3/2),(-5/32))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032272178 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h35 h37
def r39 : Region := {r32 with lo := (1/256)}
def r40 : Region := {r39 with north := ((3/2),(-5/32))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060130557 (by decide +kernel)
def r42 : Region := {r39 with south := ((3/2),(-5/32))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2040459330 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 12656148 := ShearTen.cutT (1/256) h38 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 12656148 := ShearTen.cutX ((3/4),(-7/16)) h31 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h16 h46
def r48 : Region := {r13 with lo := (1/128)}
def r49 : Region := {r48 with north := ((3/2),(-3/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2080884538 (by decide +kernel)
def r51 : Region := {r48 with south := ((3/2),(-3/16))}
def r52 : Region := {r51 with east := ((3/4),(-7/16))}
def r53 : Region := {r52 with hi := (3/256)}
def r54 : Region := {r53 with north := ((3/2),(-5/32))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2065138267 (by decide +kernel)
def r56 : Region := {r53 with south := ((3/2),(-5/32))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049857907 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h55 h57
def r59 : Region := {r52 with lo := (3/256)}
def r60 : Region := {r59 with north := ((3/2),(-5/32))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2063317692 (by decide +kernel)
def r62 : Region := {r59 with south := ((3/2),(-5/32))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053665068 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a11 12656148 := ShearTen.cutT (3/256) h58 h64
def r66 : Region := {r51 with west := ((3/4),(-7/16))}
def r67 : Region := {r66 with hi := (3/256)}
def r68 : Region := {r67 with north := ((3/2),(-5/32))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2066393174 (by decide +kernel)
def r70 : Region := {r67 with south := ((3/2),(-5/32))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2048647791 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h69 h71
def r73 : Region := {r66 with lo := (3/256)}
def r74 : Region := {r73 with north := ((3/2),(-5/32))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2066889214 (by decide +kernel)
def r76 : Region := {r73 with south := ((3/2),(-5/32))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053813067 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a11 12656148 := ShearTen.cutT (3/256) h72 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a11 12656148 := ShearTen.cutX ((3/4),(-7/16)) h65 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h50 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 12656148 := ShearTen.cutT (1/128) h47 h81
def r83 : Region := {r12 with west := ((3/4),(-3/8))}
def r84 : Region := {r83 with hi := (1/128)}
def r85 : Region := {r84 with north := ((3/2),(-3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068854702 (by decide +kernel)
def r87 : Region := {r84 with south := ((3/2),(-3/16))}
def r88 : Region := {r87 with east := ((3/4),(-5/16))}
def r89 : Region := {r88 with hi := (1/256)}
def r90 : Region := {r89 with north := ((3/2),(-5/32))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053869739 (by decide +kernel)
def r92 : Region := {r89 with south := ((3/2),(-5/32))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032272500 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h91 h93
def r95 : Region := {r88 with lo := (1/256)}
def r96 : Region := {r95 with north := ((3/2),(-5/32))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060369252 (by decide +kernel)
def r98 : Region := {r95 with south := ((3/2),(-5/32))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2039854383 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h97 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a11 12656148 := ShearTen.cutT (1/256) h94 h100
def r102 : Region := {r87 with west := ((3/4),(-5/16))}
def r103 : Region := {r102 with hi := (1/256)}
def r104 : Region := {r103 with north := ((3/2),(-5/32))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053870061 (by decide +kernel)
def r106 : Region := {r103 with south := ((3/2),(-5/32))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032272822 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h105 h107
def r109 : Region := {r102 with lo := (1/256)}
def r110 : Region := {r109 with north := ((3/2),(-5/32))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060607948 (by decide +kernel)
def r112 : Region := {r109 with south := ((3/2),(-5/32))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2039249436 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a11 12656148 := ShearTen.cutT (1/256) h108 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a11 12656148 := ShearTen.cutX ((3/4),(-5/16)) h101 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h86 h116
def r118 : Region := {r83 with lo := (1/128)}
def r119 : Region := {r118 with north := ((3/2),(-3/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2081839115 (by decide +kernel)
def r121 : Region := {r118 with south := ((3/2),(-3/16))}
def r122 : Region := {r121 with east := ((3/4),(-5/16))}
def r123 : Region := {r122 with hi := (3/256)}
def r124 : Region := {r123 with north := ((3/2),(-5/32))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2066870342 (by decide +kernel)
def r126 : Region := {r123 with south := ((3/2),(-5/32))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047437675 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h125 h127
def r129 : Region := {r122 with lo := (3/256)}
def r130 : Region := {r129 with north := ((3/2),(-5/32))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070460736 (by decide +kernel)
def r132 : Region := {r129 with south := ((3/2),(-5/32))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053961065 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h131 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a11 12656148 := ShearTen.cutT (3/256) h128 h134
def r136 : Region := {r121 with west := ((3/4),(-5/16))}
def r137 : Region := {r136 with hi := (3/256)}
def r138 : Region := {r137 with north := ((3/2),(-5/32))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2067347511 (by decide +kernel)
def r140 : Region := {r137 with south := ((3/2),(-5/32))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2046227560 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h139 h141
def r143 : Region := {r136 with lo := (3/256)}
def r144 : Region := {r143 with north := ((3/2),(-5/32))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2073175014 (by decide +kernel)
def r146 : Region := {r143 with south := ((3/2),(-5/32))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053209599 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a11 12656148 := ShearTen.cutY ((3/2),(-5/32)) h145 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a11 12656148 := ShearTen.cutT (3/256) h142 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a11 12656148 := ShearTen.cutX ((3/4),(-5/16)) h135 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a11 12656148 := ShearTen.cutY ((3/2),(-3/16)) h120 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a11 12656148 := ShearTen.cutT (1/128) h117 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 12656148 := ShearTen.cutX ((3/4),(-3/8)) h82 h152
def r154 : Region := {r9 with south := ((3/2),(-1/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a11 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058181484 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 12656148 := ShearTen.cutY ((3/2),(-1/8)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h156
def r158 : Region := {r8 with lo := (1/64)}
def p159 : List ℕ := [1]
noncomputable def a160 := keep p159 a7
def r161 : Region := {r158 with north := ((3/2),(-1/8))}
def r162 : Region := {r161 with east := ((3/4),(-3/8))}
def r163 : Region := {r162 with hi := (3/128)}
def r164 : Region := {r163 with north := ((3/2),(-3/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2092919972 (by decide +kernel)
def r166 : Region := {r163 with south := ((3/2),(-3/16))}
def r167 : Region := {r166 with east := ((3/4),(-7/16))}
def r168 : Region := {r167 with hi := (5/256)}
def r169 : Region := {r168 with north := ((3/2),(-5/32))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061501438 (by decide +kernel)
def r171 : Region := {r168 with south := ((3/2),(-5/32))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055219538 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h170 h172
def r174 : Region := {r167 with lo := (5/256)}
def r175 : Region := {r174 with north := ((3/2),(-5/32))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059689359 (by decide +kernel)
def r177 : Region := {r174 with south := ((3/2),(-5/32))}
def p178 : List ℕ := [0]
noncomputable def a179 := keep p178 a160
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056778639 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,738281250,741455079,1496337890,1497558594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p178) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h176 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a160 12656148 := ShearTen.cutT (5/256) h173 h182
def r184 : Region := {r166 with west := ((3/4),(-7/16))}
def r185 : Region := {r184 with hi := (5/256)}
def r186 : Region := {r185 with north := ((3/2),(-5/32))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2065965375 (by decide +kernel)
def r188 : Region := {r185 with south := ((3/2),(-5/32))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055416492 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h187 h189
def r191 : Region := {r184 with lo := (5/256)}
def r192 : Region := {r191 with north := ((3/2),(-5/32))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2065045529 (by decide +kernel)
def r194 : Region := {r191 with south := ((3/2),(-5/32))}
def p195 : List ℕ := [0]
noncomputable def a196 := keep p195 a160
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2057024365 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,739746093,742675782,1496337890,1497558594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p195) (by decide +kernel) h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h193 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a160 12656148 := ShearTen.cutT (5/256) h190 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a160 12656148 := ShearTen.cutX ((3/4),(-7/16)) h183 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a160 12656148 := ShearTen.cutY ((3/2),(-3/16)) h165 h201
def r203 : Region := {r162 with lo := (3/128)}
def r204 : Region := {r203 with north := ((3/2),(-3/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2104969787 (by decide +kernel)
def r206 : Region := {r203 with south := ((3/2),(-3/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1988371673 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a160 12656148 := ShearTen.cutY ((3/2),(-3/16)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a160 12656148 := ShearTen.cutT (3/128) h202 h208
def r210 : Region := {r161 with west := ((3/4),(-3/8))}
def r211 : Region := {r210 with hi := (3/128)}
def r212 : Region := {r211 with north := ((3/2),(-3/16))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2094827347 (by decide +kernel)
def r214 : Region := {r211 with south := ((3/2),(-3/16))}
def r215 : Region := {r214 with east := ((3/4),(-5/16))}
def r216 : Region := {r215 with hi := (5/256)}
def r217 : Region := {r216 with north := ((3/2),(-5/32))}
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070429312 (by decide +kernel)
def r219 : Region := {r216 with south := ((3/2),(-5/32))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055613445 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h218 h220
def r222 : Region := {r215 with lo := (5/256)}
def r223 : Region := {r222 with north := ((3/2),(-5/32))}
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070401698 (by decide +kernel)
def r225 : Region := {r222 with south := ((3/2),(-5/32))}
def p226 : List ℕ := [0]
noncomputable def a227 := keep p226 a160
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2057270091 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,741210937,743896485,1496337890,1497558594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p226) (by decide +kernel) h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h224 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a160 12656148 := ShearTen.cutT (5/256) h221 h230
def r232 : Region := {r214 with west := ((3/4),(-5/16))}
def r233 : Region := {r232 with hi := (5/256)}
def r234 : Region := {r233 with north := ((3/2),(-5/32))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074032231 (by decide +kernel)
def r236 : Region := {r233 with south := ((3/2),(-5/32))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055810399 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h235 h237
def r239 : Region := {r232 with lo := (5/256)}
def r240 : Region := {r239 with north := ((3/2),(-5/32))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074893222 (by decide +kernel)
def r242 : Region := {r239 with south := ((3/2),(-5/32))}
def p243 : List ℕ := [0]
noncomputable def a244 := keep p243 a160
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2057515817 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,742675781,745117188,1496337890,1497558594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p243) (by decide +kernel) h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a160 12656148 := ShearTen.cutY ((3/2),(-5/32)) h241 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a160 12656148 := ShearTen.cutT (5/256) h238 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a160 12656148 := ShearTen.cutX ((3/4),(-5/16)) h231 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a160 12656148 := ShearTen.cutY ((3/2),(-3/16)) h213 h249
def r251 : Region := {r210 with lo := (3/128)}
def r252 : Region := {r251 with north := ((3/2),(-3/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2107828503 (by decide +kernel)
def r254 : Region := {r251 with south := ((3/2),(-3/16))}
def r255 : Region := {r254 with east := ((3/4),(-5/16))}
def r256 : Region := {r255 with hi := (7/256)}
def p257 : List ℕ := [0]
noncomputable def a258 := keep p257 a160
def r259 : Region := {r256 with north := ((3/2),(-5/32))}
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a258 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2070377747 (by decide +kernel)
def r261 : Region := {r256 with south := ((3/2),(-5/32))}
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a258 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058930932 (by decide +kernel)
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a258 12717374 := ShearTen.cutY ((3/2),(-5/32)) h260 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,739746093,742675782,1494873046,1497070313,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p257) (by decide +kernel) h263
def r265 : Region := {r255 with lo := (7/256)}
def p266 : List ℕ := [0]
noncomputable def a267 := keep p266 a160
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a267 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1992328611 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,738281250,741455079,1494140625,1496582032,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p266) (by decide +kernel) h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a160 12656148 := ShearTen.cutT (7/256) h264 h269
def r271 : Region := {r254 with west := ((3/4),(-5/16))}
def r272 : Region := {r271 with hi := (7/256)}
def p273 : List ℕ := [0]
noncomputable def a274 := keep p273 a160
def r275 : Region := {r272 with north := ((3/2),(-5/32))}
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a274 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075757841 (by decide +kernel)
def r277 : Region := {r272 with south := ((3/2),(-5/32))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a274 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059225249 (by decide +kernel)
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 12717374 := ShearTen.cutY ((3/2),(-5/32)) h276 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,741455078,744140625,1494873046,1497070313,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p273) (by decide +kernel) h279
def r281 : Region := {r271 with lo := (7/256)}
def p282 : List ℕ := [0]
noncomputable def a283 := keep p282 a160
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1988089916 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a160 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,740234375,743164063,1494140625,1496582032,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p282) (by decide +kernel) h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a160 12656148 := ShearTen.cutT (7/256) h280 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a160 12656148 := ShearTen.cutX ((3/4),(-5/16)) h270 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a160 12656148 := ShearTen.cutY ((3/2),(-3/16)) h253 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a160 12656148 := ShearTen.cutT (3/128) h250 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a160 12656148 := ShearTen.cutX ((3/4),(-3/8)) h209 h289
def r291 : Region := {r158 with south := ((3/2),(-1/8))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a160 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2064474422 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 12656148 := ShearTen.cutY ((3/2),(-1/8)) h290 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,746093750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (by decide +kernel) h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952024 := ShearTen.cutT (1/64) h157 h294
def r296 : Region := {r5 with west := ((3/4),(-1/4))}
def r297 : Region := {r296 with hi := (1/64)}
def p298 : List ℕ := [1]
noncomputable def a299 := keep p298 a7
def r300 : Region := {r297 with north := ((3/2),(-1/8))}
def r301 : Region := {r300 with east := ((3/4),(-1/8))}
def r302 : Region := {r301 with hi := (1/128)}
def r303 : Region := {r302 with north := ((3/2),(-3/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068857278 (by decide +kernel)
def r305 : Region := {r302 with south := ((3/2),(-3/16))}
def r306 : Region := {r305 with east := ((3/4),(-3/16))}
def r307 : Region := {r306 with hi := (1/256)}
def r308 : Region := {r307 with north := ((3/2),(-5/32))}
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053870383 (by decide +kernel)
def r310 : Region := {r307 with south := ((3/2),(-5/32))}
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032273144 (by decide +kernel)
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h309 h311
def r313 : Region := {r306 with lo := (1/256)}
def r314 : Region := {r313 with north := ((3/2),(-5/32))}
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060846643 (by decide +kernel)
def r316 : Region := {r313 with south := ((3/2),(-5/32))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038644472 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h315 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a299 12656148 := ShearTen.cutT (1/256) h312 h318
def r320 : Region := {r305 with west := ((3/4),(-3/16))}
def r321 : Region := {r320 with hi := (1/256)}
def r322 : Region := {r321 with north := ((3/2),(-5/32))}
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053870688 (by decide +kernel)
def r324 : Region := {r321 with south := ((3/2),(-5/32))}
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032273449 (by decide +kernel)
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h323 h325
def r327 : Region := {r320 with lo := (1/256)}
def r328 : Region := {r327 with north := ((3/2),(-5/32))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061085321 (by decide +kernel)
def r330 : Region := {r327 with south := ((3/2),(-5/32))}
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2038039509 (by decide +kernel)
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h329 h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a299 12656148 := ShearTen.cutT (1/256) h326 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a299 12656148 := ShearTen.cutX ((3/4),(-3/16)) h319 h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a299 12656148 := ShearTen.cutY ((3/2),(-3/16)) h304 h334
def r336 : Region := {r301 with lo := (1/128)}
def r337 : Region := {r336 with north := ((3/2),(-3/16))}
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2082793691 (by decide +kernel)
def r339 : Region := {r336 with south := ((3/2),(-3/16))}
def r340 : Region := {r339 with east := ((3/4),(-3/16))}
def r341 : Region := {r340 with hi := (3/256)}
def r342 : Region := {r341 with north := ((3/2),(-5/32))}
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2067824680 (by decide +kernel)
def r344 : Region := {r341 with south := ((3/2),(-5/32))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045017427 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h343 h345
def r347 : Region := {r340 with lo := (3/256)}
def r348 : Region := {r347 with north := ((3/2),(-5/32))}
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2074806476 (by decide +kernel)
def r350 : Region := {r347 with south := ((3/2),(-5/32))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2051394115 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h349 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a299 12656148 := ShearTen.cutT (3/256) h346 h352
def r354 : Region := {r339 with west := ((3/4),(-3/16))}
def r355 : Region := {r354 with hi := (3/256)}
def r356 : Region := {r355 with north := ((3/2),(-5/32))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068301831 (by decide +kernel)
def r358 : Region := {r355 with south := ((3/2),(-5/32))}
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2043807294 (by decide +kernel)
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h357 h359
def r361 : Region := {r354 with lo := (3/256)}
def r362 : Region := {r361 with north := ((3/2),(-5/32))}
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2075521918 (by decide +kernel)
def r364 : Region := {r361 with south := ((3/2),(-5/32))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2049578631 (by decide +kernel)
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h363 h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a299 12656148 := ShearTen.cutT (3/256) h360 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a299 12656148 := ShearTen.cutX ((3/4),(-3/16)) h353 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a299 12656148 := ShearTen.cutY ((3/2),(-3/16)) h338 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a299 12656148 := ShearTen.cutT (1/128) h335 h369
def r371 : Region := {r300 with west := ((3/4),(-1/8))}
def r372 : Region := {r371 with hi := (1/128)}
def r373 : Region := {r372 with north := ((3/2),(-3/16))}
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068859717 (by decide +kernel)
def r375 : Region := {r372 with south := ((3/2),(-3/16))}
def r376 : Region := {r375 with east := ((3/4),(-1/16))}
def r377 : Region := {r376 with hi := (1/256)}
def r378 : Region := {r377 with north := ((3/2),(-5/32))}
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053870993 (by decide +kernel)
def r380 : Region := {r377 with south := ((3/2),(-5/32))}
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032273754 (by decide +kernel)
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h379 h381
def r383 : Region := {r376 with lo := (1/256)}
def r384 : Region := {r383 with north := ((3/2),(-5/32))}
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061323999 (by decide +kernel)
def r386 : Region := {r383 with south := ((3/2),(-5/32))}
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2037434545 (by decide +kernel)
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h385 h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a299 12656148 := ShearTen.cutT (1/256) h382 h388
def r390 : Region := {r375 with west := ((3/4),(-1/16))}
def r391 : Region := {r390 with hi := (1/256)}
def r392 : Region := {r391 with north := ((3/2),(-5/32))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2053871298 (by decide +kernel)
def r394 : Region := {r391 with south := ((3/2),(-5/32))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2032274059 (by decide +kernel)
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h393 h395
def r397 : Region := {r390 with lo := (1/256)}
def r398 : Region := {r397 with north := ((3/2),(-5/32))}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061562678 (by decide +kernel)
def r400 : Region := {r397 with south := ((3/2),(-5/32))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2036829581 (by decide +kernel)
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h399 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a299 12656148 := ShearTen.cutT (1/256) h396 h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a299 12656148 := ShearTen.cutX ((3/4),(-1/16)) h389 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a299 12656148 := ShearTen.cutY ((3/2),(-3/16)) h374 h404
def r406 : Region := {r371 with lo := (1/128)}
def r407 : Region := {r406 with north := ((3/2),(-3/16))}
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2083748131 (by decide +kernel)
def r409 : Region := {r406 with south := ((3/2),(-3/16))}
def r410 : Region := {r409 with east := ((3/4),(-1/16))}
def r411 : Region := {r410 with hi := (3/256)}
def r412 : Region := {r411 with north := ((3/2),(-5/32))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2068778982 (by decide +kernel)
def r414 : Region := {r411 with south := ((3/2),(-5/32))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2042597161 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h413 h415
def r417 : Region := {r410 with lo := (3/256)}
def r418 : Region := {r417 with north := ((3/2),(-5/32))}
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2076237360 (by decide +kernel)
def r420 : Region := {r417 with south := ((3/2),(-5/32))}
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2047763147 (by decide +kernel)
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h419 h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a299 12656148 := ShearTen.cutT (3/256) h416 h422
def r424 : Region := {r409 with west := ((3/4),(-1/16))}
def r425 : Region := {r424 with hi := (3/256)}
def r426 : Region := {r425 with north := ((3/2),(-5/32))}
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2069256134 (by decide +kernel)
def r428 : Region := {r425 with south := ((3/2),(-5/32))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041387028 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h427 h429
def r431 : Region := {r424 with lo := (3/256)}
def r432 : Region := {r431 with north := ((3/2),(-5/32))}
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2076952803 (by decide +kernel)
def r434 : Region := {r431 with south := ((3/2),(-5/32))}
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2045947662 (by decide +kernel)
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a299 12656148 := ShearTen.cutY ((3/2),(-5/32)) h433 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a299 12656148 := ShearTen.cutT (3/256) h430 h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a299 12656148 := ShearTen.cutX ((3/4),(-1/16)) h423 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a299 12656148 := ShearTen.cutY ((3/2),(-3/16)) h408 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a299 12656148 := ShearTen.cutT (1/128) h405 h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a299 12656148 := ShearTen.cutX ((3/4),(-1/8)) h370 h440
def r442 : Region := {r297 with south := ((3/2),(-1/8))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a299 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058202092 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a299 12656148 := ShearTen.cutY ((3/2),(-1/8)) h441 h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,746093750,750000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p298) (by decide +kernel) h444
def r446 : Region := {r296 with lo := (1/64)}
def p447 : List ℕ := [1]
noncomputable def a448 := keep p447 a7
def r449 : Region := {r446 with north := ((3/2),(-1/8))}
def r450 : Region := {r449 with east := ((3/4),(-1/8))}
def r451 : Region := {r450 with hi := (3/128)}
def r452 : Region := {r451 with north := ((3/2),(-3/16))}
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2096734723 (by decide +kernel)
def r454 : Region := {r451 with south := ((3/2),(-3/16))}
def r455 : Region := {r454 with east := ((3/4),(-3/16))}
def r456 : Region := {r455 with hi := (5/256)}
def r457 : Region := {r456 with north := ((3/2),(-5/32))}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2077603753 (by decide +kernel)
def r459 : Region := {r456 with south := ((3/2),(-5/32))}
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2056007352 (by decide +kernel)
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a448 12656148 := ShearTen.cutY ((3/2),(-5/32)) h458 h460
def r462 : Region := {r455 with lo := (5/256)}
def r463 : Region := {r462 with north := ((3/2),(-5/32))}
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2079357159 (by decide +kernel)
def r465 : Region := {r462 with south := ((3/2),(-5/32))}
def p466 : List ℕ := [0]
noncomputable def a467 := keep p466 a448
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a467 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2057761543 (by decide +kernel)
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a448 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,744140625,746337891,1496337890,1497558594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p466) (by decide +kernel) h468
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a448 12656148 := ShearTen.cutY ((3/2),(-5/32)) h464 h469
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a448 12656148 := ShearTen.cutT (5/256) h461 h470
def r472 : Region := {r454 with west := ((3/4),(-3/16))}
def r473 : Region := {r472 with hi := (5/256)}
def r474 : Region := {r473 with north := ((3/2),(-5/32))}
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2081175258 (by decide +kernel)
def r476 : Region := {r473 with south := ((3/2),(-5/32))}
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2055353393 (by decide +kernel)
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a448 12656148 := ShearTen.cutY ((3/2),(-5/32)) h475 h477
def r479 : Region := {r472 with lo := (5/256)}
def r480 : Region := {r479 with north := ((3/2),(-5/32))}
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2083821079 (by decide +kernel)
def r482 : Region := {r479 with south := ((3/2),(-5/32))}
def p483 : List ℕ := [0]
noncomputable def a484 := keep p483 a448
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a484 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2058007252 (by decide +kernel)
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a448 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,745605468,747558594,1496337890,1497558594,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p483) (by decide +kernel) h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a448 12656148 := ShearTen.cutY ((3/2),(-5/32)) h481 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a448 12656148 := ShearTen.cutT (5/256) h478 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a448 12656148 := ShearTen.cutX ((3/4),(-3/16)) h471 h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a448 12656148 := ShearTen.cutY ((3/2),(-3/16)) h453 h489
def r491 : Region := {r450 with lo := (3/128)}
def r492 : Region := {r491 with north := ((3/2),(-3/16))}
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2110687219 (by decide +kernel)
def r494 : Region := {r491 with south := ((3/2),(-3/16))}
def r495 : Region := {r494 with east := ((3/4),(-3/16))}
def r496 : Region := {r495 with hi := (7/256)}
def p497 : List ℕ := [0]
noncomputable def a498 := keep p497 a448
def r499 : Region := {r496 with north := ((3/2),(-5/32))}
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a498 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2081114011 (by decide +kernel)
def r501 : Region := {r496 with south := ((3/2),(-5/32))}
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a498 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2059519565 (by decide +kernel)
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a498 12717374 := ShearTen.cutY ((3/2),(-5/32)) h500 h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a448 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,743164062,745605469,1494873046,1497070313,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p497) (by decide +kernel) h503
def r505 : Region := {r495 with lo := (7/256)}
def p506 : List ℕ := [0]
noncomputable def a507 := keep p506 a448
def r508 : Region := {r505 with north := ((3/2),(-5/32))}
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a507 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2082874161 (by decide +kernel)
def r510 : Region := {r505 with south := ((3/2),(-5/32))}
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a507 12717374 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2061281349 (by decide +kernel)
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a507 12717374 := ShearTen.cutY ((3/2),(-5/32)) h509 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a448 12656148 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,744873047,1494140625,1496582032,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p506) (by decide +kernel) h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a448 12656148 := ShearTen.cutT (7/256) h504 h513
def r515 : Region := {r494 with west := ((3/4),(-3/16))}
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1987777256 (by decide +kernel)
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r494 a448 12656148 := ShearTen.cutX ((3/4),(-3/16)) h514 h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a448 12656148 := ShearTen.cutY ((3/2),(-3/16)) h493 h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a448 12656148 := ShearTen.cutT (3/128) h490 h518
def r520 : Region := {r449 with west := ((3/4),(-1/8))}
def r521 : Region := {r520 with hi := (3/128)}
def r522 : Region := {r521 with north := ((3/2),(-3/16))}
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2098641961 (by decide +kernel)
def r524 : Region := {r521 with south := ((3/2),(-3/16))}
def r525 : Region := {r524 with east := ((3/4),(-1/16))}
def r526 : Region := {r525 with hi := (5/256)}
def r527 : Region := {r526 with north := ((3/2),(-5/32))}
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2083698931 (by decide +kernel)
def r529 : Region := {r526 with south := ((3/2),(-5/32))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2052932375 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a448 12656148 := ShearTen.cutY ((3/2),(-5/32)) h528 h530
def r532 : Region := {r525 with lo := (5/256)}
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989579686 (by decide +kernel)
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a448 12656148 := ShearTen.cutT (5/256) h531 h533
def r535 : Region := {r524 with west := ((3/4),(-1/16))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1989597397 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a448 12656148 := ShearTen.cutX ((3/4),(-1/16)) h534 h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a448 12656148 := ShearTen.cutY ((3/2),(-3/16)) h523 h537
def r539 : Region := {r520 with lo := (3/128)}
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 1993133476 (by decide +kernel)
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r520 a448 12656148 := ShearTen.cutT (3/128) h538 h540
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a448 12656148 := ShearTen.cutX ((3/4),(-1/8)) h519 h541
def r543 : Region := {r446 with south := ((3/2),(-1/8))}
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a448 12656148 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2065264632 (by decide +kernel)
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a448 12656148 := ShearTen.cutY ((3/2),(-1/8)) h542 h544
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a7 11952024 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p447) (by decide +kernel) h545
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a7 11952024 := ShearTen.cutT (1/64) h445 h546
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952024 := ShearTen.cutX ((3/4),(-1/4)) h295 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 8747670 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 8747670 := ShearTen.cutY ((3/2),(-1/4)) h4 h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h550
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h551
end V8
theorem paid : FoldMesh.Small 20 14 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_14_29
