import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_14_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,18,7,17,8,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25311606 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,8)] Runs10.All.table) 1000000000000 2050796925 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,10,20,23,30,3,18,7,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23963820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 2004392046 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,16,3,23,16,9,3,3,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 1999664289 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [9,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with east := ((7/10),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [5,2]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((5/2),(-5/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 29066478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 2026119895 (by decide +kernel)
def r19 : Region := {r14 with south := ((5/2),(-5/16))}
def p20 : List ℕ := [4]
noncomputable def a21 := keep p20 a16
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 29866844 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 1972636419 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 29066478 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 29066478 := ShearTen.cutY ((5/2),(-5/16)) h18 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h24
def r26 : Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [0,1,0,1]
noncomputable def a28 := keep p27 a12
def r29 : Region := {r26 with north := ((5/2),(-5/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 29049198 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2026202199 (by decide +kernel)
def r31 : Region := {r26 with south := ((5/2),(-5/16))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a28
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1986667218 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 29049198 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,2495117187,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 29049198 := ShearTen.cutY ((5/2),(-5/16)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a12 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p27) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 28382088 := ShearTen.cutT (1/128) h25 h37
def r39 : Region := {r10 with west := ((7/10),(1/8))}
def r40 : Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [5,2]
noncomputable def a42 := keep p41 a12
def r43 : Region := {r40 with north := ((5/2),(-5/16))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 29066478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 2026360007 (by decide +kernel)
def r45 : Region := {r40 with south := ((5/2),(-5/16))}
def p46 : List ℕ := [4]
noncomputable def a47 := keep p46 a42
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 29866844 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 1972637287 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 29066478 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 29066478 := ShearTen.cutY ((5/2),(-5/16)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a12 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h50
def r52 : Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [0,0,0,0,1]
noncomputable def a54 := keep p53 a12
def r55 : Region := {r52 with north := ((5/2),(-5/16))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2026709076 (by decide +kernel)
def r57 : Region := {r52 with south := ((5/2),(-5/16))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1986893789 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 29246258 := ShearTen.cutY ((5/2),(-5/16)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a12 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p53) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a12 28382088 := ShearTen.cutT (1/128) h51 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 28382088 := ShearTen.cutX ((7/10),(1/8)) h38 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27372140 := ShearTen.cutY ((5/2),(-3/8)) h9 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h64
def r66 : Region := {r4 with lo := (1/64)}
def p67 : List ℕ := [0,0,1,0,0]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with north := ((5/2),(-3/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,8)] Runs10.All.table) 1000000000000 2001435694 (by decide +kernel)
def r71 : Region := {r66 with south := ((5/2),(-3/8))}
def p72 : List ℕ := [6]
noncomputable def a73 := keep p72 a68
def r74 : Region := {r71 with east := ((7/10),(1/8))}
def r75 : Region := {r74 with hi := (3/128)}
def p76 : List ℕ := [0,1,3,1]
noncomputable def a77 := keep p76 a73
def r78 : Region := {r75 with north := ((5/2),(-5/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2025747981 (by decide +kernel)
def r80 : Region := {r75 with south := ((5/2),(-5/16))}
def p81 : List ℕ := [4]
noncomputable def a82 := keep p81 a77
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1992664121 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 29089296 := ShearTen.cutY ((5/2),(-5/16)) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h85
def r87 : Region := {r74 with lo := (3/128)}
def p88 : List ℕ := [0,1,0,4]
noncomputable def a89 := keep p88 a73
def r90 : Region := {r87 with north := ((5/2),(-5/16))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 28656328 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2025349852 (by decide +kernel)
def r92 : Region := {r87 with south := ((5/2),(-5/16))}
def p93 : List ℕ := [3]
noncomputable def a94 := keep p93 a89
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 29253168 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1972097159 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a89 28656328 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 28656328 := ShearTen.cutY ((5/2),(-5/16)) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a73 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p88) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 27834690 := ShearTen.cutT (3/128) h86 h98
def r100 : Region := {r71 with west := ((7/10),(1/8))}
def r101 : Region := {r100 with hi := (3/128)}
def p102 : List ℕ := [0,1,3,1]
noncomputable def a103 := keep p102 a73
def r104 : Region := {r101 with north := ((5/2),(-5/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2026526166 (by decide +kernel)
def r106 : Region := {r101 with south := ((5/2),(-5/16))}
def p107 : List ℕ := [4]
noncomputable def a108 := keep p107 a103
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1987220802 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 29089296 := ShearTen.cutY ((5/2),(-5/16)) h105 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a73 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h111
def r113 : Region := {r100 with lo := (3/128)}
def p114 : List ℕ := [0,1,5]
noncomputable def a115 := keep p114 a73
def r116 : Region := {r113 with north := ((5/2),(-5/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2026410782 (by decide +kernel)
def r118 : Region := {r113 with south := ((5/2),(-5/16))}
def p119 : List ℕ := [4]
noncomputable def a120 := keep p119 a115
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1978259394 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a115 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p119) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 28492456 := ShearTen.cutY ((5/2),(-5/16)) h117 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a73 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p114) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a73 27834690 := ShearTen.cutT (3/128) h112 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 27834690 := ShearTen.cutX ((7/10),(1/8)) h99 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 27823242 := ShearTen.cutY ((5/2),(-3/8)) h70 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26655282 := ShearTen.cutT (1/64) h65 h129
def r131 : Region := {r3 with west := ((7/10),(1/4))}
def r132 : Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [0,3]
noncomputable def a134 := keep p133 a2
def r135 : Region := {r132 with north := ((5/2),(-3/8))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 1999907250 (by decide +kernel)
def r137 : Region := {r132 with south := ((5/2),(-3/8))}
def p138 : List ℕ := [9,0,0,0]
noncomputable def a139 := keep p138 a134
def r140 : Region := {r137 with east := ((7/10),(3/8))}
def r141 : Region := {r140 with hi := (1/128)}
def p142 : List ℕ := [5,2]
noncomputable def a143 := keep p142 a139
def r144 : Region := {r141 with north := ((5/2),(-5/16))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 29066478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2026600226 (by decide +kernel)
def r146 : Region := {r141 with south := ((5/2),(-5/16))}
def p147 : List ℕ := [4]
noncomputable def a148 := keep p147 a143
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 29866844 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1972637929 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a143 29066478 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 29066478 := ShearTen.cutY ((5/2),(-5/16)) h145 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a139 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h151
def r153 : Region := {r140 with lo := (1/128)}
def p154 : List ℕ := [0,0,0,0,1]
noncomputable def a155 := keep p154 a139
def r156 : Region := {r153 with north := ((5/2),(-5/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2027206566 (by decide +kernel)
def r158 : Region := {r153 with south := ((5/2),(-5/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a155 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1981122237 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 29246258 := ShearTen.cutY ((5/2),(-5/16)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a139 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p154) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 28382088 := ShearTen.cutT (1/128) h152 h161
def r163 : Region := {r137 with west := ((7/10),(3/8))}
def r164 : Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [5,2]
noncomputable def a166 := keep p165 a139
def r167 : Region := {r164 with north := ((5/2),(-5/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a166 29066478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2026839238 (by decide +kernel)
def r169 : Region := {r164 with south := ((5/2),(-5/16))}
def p170 : List ℕ := [4]
noncomputable def a171 := keep p170 a166
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 29866844 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1972637702 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a166 29066478 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 29066478 := ShearTen.cutY ((5/2),(-5/16)) h168 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a139 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h174
def r176 : Region := {r163 with lo := (1/128)}
def p177 : List ℕ := [0,0,0,0,1]
noncomputable def a178 := keep p177 a139
def r179 : Region := {r176 with north := ((5/2),(-5/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2027452475 (by decide +kernel)
def r181 : Region := {r176 with south := ((5/2),(-5/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1975397630 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 29246258 := ShearTen.cutY ((5/2),(-5/16)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a139 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p177) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a139 28382088 := ShearTen.cutT (1/128) h175 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 28382088 := ShearTen.cutX ((7/10),(3/8)) h162 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a134 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 27372140 := ShearTen.cutY ((5/2),(-3/8)) h136 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a2 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (by decide +kernel) h188
def r190 : Region := {r131 with lo := (1/64)}
def p191 : List ℕ := [0,0,1,0,0]
noncomputable def a192 := keep p191 a2
def r193 : Region := {r190 with north := ((5/2),(-3/8))}
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a192 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,8)] Runs10.All.table) 1000000000000 2001733816 (by decide +kernel)
def r195 : Region := {r190 with south := ((5/2),(-3/8))}
def p196 : List ℕ := [6]
noncomputable def a197 := keep p196 a192
def r198 : Region := {r195 with east := ((7/10),(3/8))}
def r199 : Region := {r198 with hi := (3/128)}
def p200 : List ℕ := [0,1,3,1]
noncomputable def a201 := keep p200 a197
def r202 : Region := {r199 with north := ((5/2),(-5/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2027215947 (by decide +kernel)
def r204 : Region := {r199 with south := ((5/2),(-5/16))}
def p205 : List ℕ := [4]
noncomputable def a206 := keep p205 a201
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1819)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1982809203 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a201 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p205) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 29089296 := ShearTen.cutY ((5/2),(-5/16)) h203 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a197 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (by decide +kernel) h209
def r211 : Region := {r198 with lo := (3/128)}
def p212 : List ℕ := [0,1,5]
noncomputable def a213 := keep p212 a197
def r214 : Region := {r211 with north := ((5/2),(-5/16))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a213 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2027304345 (by decide +kernel)
def r216 : Region := {r211 with south := ((5/2),(-5/16))}
def p217 : List ℕ := [4]
noncomputable def a218 := keep p217 a213
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1984421627 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a213 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p217) (by decide +kernel) h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 28492456 := ShearTen.cutY ((5/2),(-5/16)) h215 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a197 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p212) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 27834690 := ShearTen.cutT (3/128) h210 h222
def r224 : Region := {r195 with west := ((7/10),(3/8))}
def r225 : Region := {r224 with hi := (3/128)}
def p226 : List ℕ := [0,1,3,1]
noncomputable def a227 := keep p226 a197
def r228 : Region := {r225 with north := ((5/2),(-5/16))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2027721727 (by decide +kernel)
def r230 : Region := {r225 with south := ((5/2),(-5/16))}
def p231 : List ℕ := [4]
noncomputable def a232 := keep p231 a227
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1971863274 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a227 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 29089296 := ShearTen.cutY ((5/2),(-5/16)) h229 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a197 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (by decide +kernel) h235
def r237 : Region := {r224 with lo := (3/128)}
def p238 : List ℕ := [0,1,5]
noncomputable def a239 := keep p238 a197
def r240 : Region := {r237 with north := ((5/2),(-5/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)] Runs10.All.table) 1000000000000 2028081434 (by decide +kernel)
def r242 : Region := {r237 with south := ((5/2),(-5/16))}
def p243 : List ℕ := [4]
noncomputable def a244 := keep p243 a239
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1978878257 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a239 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p243) (by decide +kernel) h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 28492456 := ShearTen.cutY ((5/2),(-5/16)) h241 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a197 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p238) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a197 27834690 := ShearTen.cutT (3/128) h236 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 27834690 := ShearTen.cutX ((7/10),(3/8)) h223 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a192 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (by decide +kernel) h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 27823242 := ShearTen.cutY ((5/2),(-3/8)) h194 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a2 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a2 26655282 := ShearTen.cutT (1/64) h189 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26655282 := ShearTen.cutX ((7/10),(1/4)) h130 h254
def r256 : Region := {r0 with south := ((5/2),(-1/4))}
def p257 : List ℕ := [0,3]
noncomputable def a258 := keep p257 a2
def r259 : Region := {r256 with east := ((7/10),(1/4))}
def r260 : Region := {r259 with hi := (1/64)}
def p261 : List ℕ := [9,0,0,0]
noncomputable def a262 := keep p261 a258
def r263 : Region := {r260 with north := ((5/2),(-1/8))}
def r264 : Region := {r263 with east := ((7/10),(1/8))}
def r265 : Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [1,2,0,1,0]
noncomputable def a267 := keep p266 a262
def r268 : Region := {r265 with north := ((5/2),(-3/16))}
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a267 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 1983012770 (by decide +kernel)
def r270 : Region := {r265 with south := ((5/2),(-3/16))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a267 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 2016522583 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a267 30144622 := ShearTen.cutY ((5/2),(-3/16)) h269 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a262 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p266) (by decide +kernel) h272
def r274 : Region := {r264 with lo := (1/128)}
def p275 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a276 := keep p275 a262
def r277 : Region := {r274 with north := ((5/2),(-3/16))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1994254995 (by decide +kernel)
def r279 : Region := {r274 with south := ((5/2),(-3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a276 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2022529100 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 30595724 := ShearTen.cutY ((5/2),(-3/16)) h278 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a262 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p275) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a262 28382088 := ShearTen.cutT (1/128) h273 h282
def r284 : Region := {r263 with west := ((7/10),(1/8))}
def r285 : Region := {r284 with hi := (1/128)}
def p286 : List ℕ := [1,2,0,1,0]
noncomputable def a287 := keep p286 a262
def r288 : Region := {r285 with north := ((5/2),(-3/16))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a287 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 1983013638 (by decide +kernel)
def r290 : Region := {r285 with south := ((5/2),(-3/16))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a287 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 2016523451 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a287 30144622 := ShearTen.cutY ((5/2),(-3/16)) h289 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a262 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p286) (by decide +kernel) h292
def r294 : Region := {r284 with lo := (1/128)}
def p295 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a296 := keep p295 a262
def r297 : Region := {r294 with north := ((5/2),(-3/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a296 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1996995282 (by decide +kernel)
def r299 : Region := {r294 with south := ((5/2),(-3/16))}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a296 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2022651433 (by decide +kernel)
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a296 30595724 := ShearTen.cutY ((5/2),(-3/16)) h298 h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a262 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p295) (by decide +kernel) h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a262 28382088 := ShearTen.cutT (1/128) h293 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 28382088 := ShearTen.cutX ((7/10),(1/8)) h283 h303
def r305 : Region := {r260 with south := ((5/2),(-1/8))}
def p306 : List ℕ := [1,2,0,1,0]
noncomputable def a307 := keep p306 a262
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a307 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,8)] Runs10.All.table) 1000000000000 2022748041 (by decide +kernel)
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a262 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p306) (by decide +kernel) h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 28382088 := ShearTen.cutY ((5/2),(-1/8)) h304 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a258 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p261) (by decide +kernel) h310
def r312 : Region := {r259 with lo := (1/64)}
def p313 : List ℕ := [0,0,0,0,1,3,0,1]
noncomputable def a314 := keep p313 a258
def r315 : Region := {r312 with north := ((5/2),(-1/8))}
def r316 : Region := {r315 with east := ((7/10),(1/8))}
def p317 : List ℕ := [4]
noncomputable def a318 := keep p317 a314
def r319 : Region := {r316 with hi := (3/128)}
def p320 : List ℕ := [0,1]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with north := ((5/2),(-3/16))}
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a321 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2005509182 (by decide +kernel)
def r324 : Region := {r319 with south := ((5/2),(-3/16))}
def p325 : List ℕ := [1]
noncomputable def a326 := keep p325 a321
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2028547917 (by decide +kernel)
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a321 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p325) (by decide +kernel) h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a321 30127342 := ShearTen.cutY ((5/2),(-3/16)) h323 h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a318 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p320) (by decide +kernel) h329
def r331 : Region := {r316 with lo := (3/128)}
def p332 : List ℕ := [0,0,0]
noncomputable def a333 := keep p332 a318
def r334 : Region := {r331 with north := ((5/2),(-3/16))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a333 30291214 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2016775033 (by decide +kernel)
def r336 : Region := {r331 with south := ((5/2),(-3/16))}
def p337 : List ℕ := [0]
noncomputable def a338 := keep p337 a333
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 30759596 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2034579371 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a333 30291214 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p337) (by decide +kernel) h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a333 30291214 := ShearTen.cutY ((5/2),(-3/16)) h335 h340
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a318 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p332) (by decide +kernel) h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 29246258 := ShearTen.cutT (3/128) h330 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a314 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p317) (by decide +kernel) h343
def r345 : Region := {r315 with west := ((7/10),(1/8))}
def r346 : Region := {r345 with hi := (3/128)}
def p347 : List ℕ := [0,1,1]
noncomputable def a348 := keep p347 a314
def r349 : Region := {r346 with north := ((5/2),(-3/16))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a348 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2010988859 (by decide +kernel)
def r351 : Region := {r346 with south := ((5/2),(-3/16))}
def p352 : List ℕ := [1]
noncomputable def a353 := keep p352 a348
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a353 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2028791686 (by decide +kernel)
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a348 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p352) (by decide +kernel) h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 30127342 := ShearTen.cutY ((5/2),(-3/16)) h350 h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a314 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p347) (by decide +kernel) h356
def r358 : Region := {r345 with lo := (3/128)}
def p359 : List ℕ := [0,1,1]
noncomputable def a360 := keep p359 a314
def r361 : Region := {r358 with north := ((5/2),(-3/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a360 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2024993304 (by decide +kernel)
def r363 : Region := {r358 with south := ((5/2),(-3/16))}
def p364 : List ℕ := [1]
noncomputable def a365 := keep p364 a360
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2034943779 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a360 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p364) (by decide +kernel) h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 30127342 := ShearTen.cutY ((5/2),(-3/16)) h362 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a314 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p359) (by decide +kernel) h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a314 29089296 := ShearTen.cutT (3/128) h357 h369
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a314 29089296 := ShearTen.cutX ((7/10),(1/8)) h344 h370
def r372 : Region := {r312 with south := ((5/2),(-1/8))}
def p373 : List ℕ := [0,1,0,0]
noncomputable def a374 := keep p373 a314
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2034590643 (by decide +kernel)
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a314 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p373) (by decide +kernel) h375
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 29089296 := ShearTen.cutY ((5/2),(-1/8)) h371 h376
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a258 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p313) (by decide +kernel) h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a258 27372140 := ShearTen.cutT (1/64) h311 h378
def r380 : Region := {r256 with west := ((7/10),(1/4))}
def r381 : Region := {r380 with hi := (1/64)}
def p382 : List ℕ := [9,0,0,0]
noncomputable def a383 := keep p382 a258
def r384 : Region := {r381 with north := ((5/2),(-1/8))}
def r385 : Region := {r384 with east := ((7/10),(3/8))}
def r386 : Region := {r385 with hi := (1/128)}
def p387 : List ℕ := [1,2,0,1,0]
noncomputable def a388 := keep p387 a383
def r389 : Region := {r386 with north := ((5/2),(-3/16))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a388 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1983014279 (by decide +kernel)
def r391 : Region := {r386 with south := ((5/2),(-3/16))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a388 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2016524092 (by decide +kernel)
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a388 30144622 := ShearTen.cutY ((5/2),(-3/16)) h390 h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a383 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p387) (by decide +kernel) h393
def r395 : Region := {r385 with lo := (1/128)}
def p396 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a397 := keep p396 a383
def r398 : Region := {r395 with north := ((5/2),(-3/16))}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a397 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1999735569 (by decide +kernel)
def r400 : Region := {r395 with south := ((5/2),(-3/16))}
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a397 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2022773766 (by decide +kernel)
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a397 30595724 := ShearTen.cutY ((5/2),(-3/16)) h399 h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a383 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p396) (by decide +kernel) h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a383 28382088 := ShearTen.cutT (1/128) h394 h403
def r405 : Region := {r384 with west := ((7/10),(3/8))}
def r406 : Region := {r405 with hi := (1/128)}
def p407 : List ℕ := [1,2,0,1,0]
noncomputable def a408 := keep p407 a383
def r409 : Region := {r406 with north := ((5/2),(-3/16))}
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a408 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 1983014053 (by decide +kernel)
def r411 : Region := {r406 with south := ((5/2),(-3/16))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a408 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2016523865 (by decide +kernel)
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a408 30144622 := ShearTen.cutY ((5/2),(-3/16)) h410 h412
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a383 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p407) (by decide +kernel) h413
def r415 : Region := {r405 with lo := (1/128)}
def p416 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a417 := keep p416 a383
def r418 : Region := {r415 with north := ((5/2),(-3/16))}
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a417 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2002475437 (by decide +kernel)
def r420 : Region := {r415 with south := ((5/2),(-3/16))}
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a417 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2022895679 (by decide +kernel)
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a417 30595724 := ShearTen.cutY ((5/2),(-3/16)) h419 h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a383 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p416) (by decide +kernel) h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a383 28382088 := ShearTen.cutT (1/128) h414 h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a383 28382088 := ShearTen.cutX ((7/10),(3/8)) h404 h424
def r426 : Region := {r381 with south := ((5/2),(-1/8))}
def p427 : List ℕ := [1,2,0,1,0]
noncomputable def a428 := keep p427 a383
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2022753171 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a383 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p427) (by decide +kernel) h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a383 28382088 := ShearTen.cutY ((5/2),(-1/8)) h425 h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a258 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p382) (by decide +kernel) h431
def r433 : Region := {r380 with lo := (1/64)}
def p434 : List ℕ := [0,0,0,0,1,3,0,1]
noncomputable def a435 := keep p434 a258
def r436 : Region := {r433 with north := ((5/2),(-1/8))}
def r437 : Region := {r436 with east := ((7/10),(3/8))}
def r438 : Region := {r437 with hi := (3/128)}
def p439 : List ℕ := [0,1,1]
noncomputable def a440 := keep p439 a435
def r441 : Region := {r438 with north := ((5/2),(-3/16))}
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a440 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2016468536 (by decide +kernel)
def r443 : Region := {r438 with south := ((5/2),(-3/16))}
def p444 : List ℕ := [1]
noncomputable def a445 := keep p444 a440
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a445 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2029035454 (by decide +kernel)
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a440 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p444) (by decide +kernel) h446
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a440 30127342 := ShearTen.cutY ((5/2),(-3/16)) h442 h447
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p439) (by decide +kernel) h448
def r450 : Region := {r437 with lo := (3/128)}
def p451 : List ℕ := [0,1,1]
noncomputable def a452 := keep p451 a435
def r453 : Region := {r450 with north := ((5/2),(-3/16))}
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a452 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2033211573 (by decide +kernel)
def r455 : Region := {r450 with south := ((5/2),(-3/16))}
def p456 : List ℕ := [1]
noncomputable def a457 := keep p456 a452
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a457 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2035308186 (by decide +kernel)
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a452 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p456) (by decide +kernel) h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a452 30127342 := ShearTen.cutY ((5/2),(-3/16)) h454 h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p451) (by decide +kernel) h460
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a435 29089296 := ShearTen.cutT (3/128) h449 h461
def r463 : Region := {r436 with west := ((7/10),(3/8))}
def r464 : Region := {r463 with hi := (3/128)}
def p465 : List ℕ := [0,1,1]
noncomputable def a466 := keep p465 a435
def r467 : Region := {r464 with north := ((5/2),(-3/16))}
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a466 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2021947794 (by decide +kernel)
def r469 : Region := {r464 with south := ((5/2),(-3/16))}
def p470 : List ℕ := [1]
noncomputable def a471 := keep p470 a466
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a471 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2029278804 (by decide +kernel)
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a466 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p470) (by decide +kernel) h472
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a466 30127342 := ShearTen.cutY ((5/2),(-3/16)) h468 h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p465) (by decide +kernel) h474
def r476 : Region := {r463 with lo := (3/128)}
def p477 : List ℕ := [0,1,1]
noncomputable def a478 := keep p477 a435
def r479 : Region := {r476 with north := ((5/2),(-3/16))}
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a478 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2041429425 (by decide +kernel)
def r481 : Region := {r476 with south := ((5/2),(-3/16))}
def p482 : List ℕ := [1]
noncomputable def a483 := keep p482 a478
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a483 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2035672175 (by decide +kernel)
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a478 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p482) (by decide +kernel) h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a478 30127342 := ShearTen.cutY ((5/2),(-3/16)) h480 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p477) (by decide +kernel) h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a435 29089296 := ShearTen.cutT (3/128) h475 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a435 29089296 := ShearTen.cutX ((7/10),(3/8)) h462 h488
def r490 : Region := {r433 with south := ((5/2),(-1/8))}
def p491 : List ℕ := [0,1,0,0]
noncomputable def a492 := keep p491 a435
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)] Runs10.All.table) 1000000000000 2034838790 (by decide +kernel)
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p491) (by decide +kernel) h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a435 29089296 := ShearTen.cutY ((5/2),(-1/8)) h489 h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a258 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p434) (by decide +kernel) h495
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a258 27372140 := ShearTen.cutT (1/64) h432 h496
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a258 27372140 := ShearTen.cutX ((7/10),(1/4)) h379 h497
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a2 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p257) (by decide +kernel) h498
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26655282 := ShearTen.cutY ((5/2),(-1/4)) h255 h499
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h500
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h501
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,5,4,20,23,26,3,3,18,7,17,8,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25248286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) 1000000000000 2055606786 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,10,20,23,30,3,18,7,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23963820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2004851460 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,9,0,21,17,10,16,3,23,16,9,3,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((29/40),(0/1))}
def p4 : List ℕ := [17]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((57/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(-1/4))}
def r8 : Region := {r7 with east := ((113/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,5]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((5/2),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2000983253 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(-3/8))}
def p15 : List ℕ := [10,0,1,0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with east := ((45/64),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [7,1]
noncomputable def a20 := keep p19 a16
def r21 : Region := {r18 with north := ((5/2),(-5/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 29066478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1547)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2027991896 (by decide +kernel)
def r23 : Region := {r18 with south := ((5/2),(-5/16))}
def p24 : List ℕ := [6]
noncomputable def a25 := keep p24 a20
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 29866844 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1867)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973515502 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 29066478 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 29066478 := ShearTen.cutY ((5/2),(-5/16)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a16 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
def r30 : Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [0,1,0,1,1]
noncomputable def a32 := keep p31 a16
def r33 : Region := {r30 with north := ((5/2),(-5/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2028616534 (by decide +kernel)
def r35 : Region := {r30 with south := ((5/2),(-5/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1819)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1975846982 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 29246258 := ShearTen.cutY ((5/2),(-5/16)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a16 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p31) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 28382088 := ShearTen.cutT (1/128) h29 h38
def r40 : Region := {r14 with west := ((45/64),(7/16))}
def r41 : Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [7,1]
noncomputable def a43 := keep p42 a16
def r44 : Region := {r41 with north := ((5/2),(-5/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 29066478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2029357071 (by decide +kernel)
def r46 : Region := {r41 with south := ((5/2),(-5/16))}
def p47 : List ℕ := [2,3]
noncomputable def a48 := keep p47 a43
def r49 : Region := {r46 with east := ((451/640),(13/32))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 30063904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971494270 (by decide +kernel)
def r51 : Region := {r46 with west := ((451/640),(13/32))}
def r52 : Region := {r51 with hi := (1/256)}
def p53 : List ℕ := [5]
noncomputable def a54 := keep p53 a48
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3915)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1969710042 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a48 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,704687500,707714844,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
def r57 : Region := {r51 with lo := (1/256)}
def p58 : List ℕ := [4,0]
noncomputable def a59 := keep p58 a48
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3867)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974236902 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a48 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,706274414,709179688,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 30063904 := ShearTen.cutT (1/256) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 30063904 := ShearTen.cutX ((451/640),(13/32)) h50 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 29066478 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 29066478 := ShearTen.cutY ((5/2),(-5/16)) h45 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a16 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h65
def r67 : Region := {r40 with lo := (1/128)}
def p68 : List ℕ := [0,1,0,1,1]
noncomputable def a69 := keep p68 a16
def r70 : Region := {r67 with north := ((5/2),(-5/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030004373 (by decide +kernel)
def r72 : Region := {r67 with south := ((5/2),(-5/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3883)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1972308661 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 29246258 := ShearTen.cutY ((5/2),(-5/16)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a16 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p68) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a16 28382088 := ShearTen.cutT (1/128) h66 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 28382088 := ShearTen.cutX ((45/64),(7/16)) h39 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27372140 := ShearTen.cutY ((5/2),(-3/8)) h13 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h79
def r81 : Region := {r8 with lo := (1/64)}
def p82 : List ℕ := [0,0,2,1,0]
noncomputable def a83 := keep p82 a5
def r84 : Region := {r81 with north := ((5/2),(-3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56)] Runs10.All.table) 1000000000000 2002971798 (by decide +kernel)
def r86 : Region := {r81 with south := ((5/2),(-3/8))}
def p87 : List ℕ := [7]
noncomputable def a88 := keep p87 a83
def r89 : Region := {r86 with east := ((45/64),(7/16))}
def r90 : Region := {r89 with hi := (3/128)}
def p91 : List ℕ := [1,2,2,2]
noncomputable def a92 := keep p91 a88
def r93 : Region := {r90 with north := ((5/2),(-5/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2029185568 (by decide +kernel)
def r95 : Region := {r90 with south := ((5/2),(-5/16))}
def p96 : List ℕ := [6]
noncomputable def a97 := keep p96 a92
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1803)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1976940922 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a92 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 29089296 := ShearTen.cutY ((5/2),(-5/16)) h94 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a88 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h100
def r102 : Region := {r89 with lo := (3/128)}
def p103 : List ℕ := [1,2,5]
noncomputable def a104 := keep p103 a88
def r105 : Region := {r102 with north := ((5/2),(-5/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1547)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2029856052 (by decide +kernel)
def r107 : Region := {r102 with south := ((5/2),(-5/16))}
def p108 : List ℕ := [5]
noncomputable def a109 := keep p108 a104
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1803)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1977426309 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 28492456 := ShearTen.cutY ((5/2),(-5/16)) h106 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a88 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p103) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 27834690 := ShearTen.cutT (3/128) h101 h113
def r115 : Region := {r86 with west := ((45/64),(7/16))}
def r116 : Region := {r115 with hi := (3/128)}
def p117 : List ℕ := [1,2,2,2]
noncomputable def a118 := keep p117 a88
def r119 : Region := {r116 with north := ((5/2),(-5/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030332269 (by decide +kernel)
def r121 : Region := {r116 with south := ((5/2),(-5/16))}
def p122 : List ℕ := [6]
noncomputable def a123 := keep p122 a118
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1977999833 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 29089296 := ShearTen.cutY ((5/2),(-5/16)) h120 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a88 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h126
def r128 : Region := {r115 with lo := (3/128)}
def p129 : List ℕ := [1,2,5]
noncomputable def a130 := keep p129 a88
def r131 : Region := {r128 with north := ((5/2),(-5/16))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a130 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030754269 (by decide +kernel)
def r133 : Region := {r128 with south := ((5/2),(-5/16))}
def p134 : List ℕ := [5]
noncomputable def a135 := keep p134 a130
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1975403976 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a130 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p134) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 28492456 := ShearTen.cutY ((5/2),(-5/16)) h132 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a88 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p129) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a88 27834690 := ShearTen.cutT (3/128) h127 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 27834690 := ShearTen.cutX ((45/64),(7/16)) h114 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 27823242 := ShearTen.cutY ((5/2),(-3/8)) h85 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 26655282 := ShearTen.cutT (1/64) h80 h144
def r146 : Region := {r7 with west := ((113/160),(3/8))}
def r147 : Region := {r146 with hi := (1/64)}
def p148 : List ℕ := [0,5]
noncomputable def a149 := keep p148 a5
def r150 : Region := {r147 with north := ((5/2),(-3/8))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2001615052 (by decide +kernel)
def r152 : Region := {r147 with south := ((5/2),(-3/8))}
def p153 : List ℕ := [10,0,1,0]
noncomputable def a154 := keep p153 a149
def r155 : Region := {r152 with east := ((227/320),(5/16))}
def r156 : Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [2,4,1]
noncomputable def a158 := keep p157 a154
def r159 : Region := {r156 with north := ((5/2),(-5/16))}
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030714975 (by decide +kernel)
def r161 : Region := {r156 with south := ((5/2),(-5/16))}
def p162 : List ℕ := [5]
noncomputable def a163 := keep p162 a158
def r164 : Region := {r161 with east := ((453/640),(11/32))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 30063904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3867)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970031973 (by decide +kernel)
def r166 : Region := {r161 with west := ((453/640),(11/32))}
def r167 : Region := {r166 with hi := (1/256)}
def p168 : List ℕ := [5]
noncomputable def a169 := keep p168 a163
def r170 : Region := {r167 with north := ((5/2),(-9/32))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1985317071 (by decide +kernel)
def r172 : Region := {r167 with south := ((5/2),(-9/32))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a169 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2027040003 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 30144622 := ShearTen.cutY ((5/2),(-9/32)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a163 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,710595704,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h174
def r176 : Region := {r166 with lo := (1/256)}
def p177 : List ℕ := [4,0]
noncomputable def a178 := keep p177 a163
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3883)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971972400 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a163 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,709155273,711816407,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p177) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 30063904 := ShearTen.cutT (1/256) h175 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 30063904 := ShearTen.cutX ((453/640),(11/32)) h165 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a158 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 29263538 := ShearTen.cutY ((5/2),(-5/16)) h160 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a154 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h184
def r186 : Region := {r155 with lo := (1/128)}
def p187 : List ℕ := [0,1,0,1,1]
noncomputable def a188 := keep p187 a154
def r189 : Region := {r186 with north := ((5/2),(-5/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2031388253 (by decide +kernel)
def r191 : Region := {r186 with south := ((5/2),(-5/16))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a188 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3855)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973452380 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 29246258 := ShearTen.cutY ((5/2),(-5/16)) h190 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a154 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p187) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 28382088 := ShearTen.cutT (1/128) h185 h194
def r196 : Region := {r152 with west := ((227/320),(5/16))}
def r197 : Region := {r196 with hi := (1/128)}
def p198 : List ℕ := [2,4,1]
noncomputable def a199 := keep p198 a154
def r200 : Region := {r197 with north := ((5/2),(-5/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032072879 (by decide +kernel)
def r202 : Region := {r197 with south := ((5/2),(-5/16))}
def p203 : List ℕ := [5]
noncomputable def a204 := keep p203 a199
def r205 : Region := {r202 with east := ((91/128),(9/32))}
def r206 : Region := {r205 with hi := (1/256)}
def p207 : List ℕ := [5]
noncomputable def a208 := keep p207 a204
def r209 : Region := {r206 with north := ((5/2),(-9/32))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a208 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1992833066 (by decide +kernel)
def r211 : Region := {r206 with south := ((5/2),(-9/32))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a208 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2028045034 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 30144622 := ShearTen.cutY ((5/2),(-9/32)) h210 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a204 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,712036133,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (by decide +kernel) h213
def r215 : Region := {r205 with lo := (1/256)}
def p216 : List ℕ := [4,0]
noncomputable def a217 := keep p216 a204
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3979)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971208173 (by decide +kernel)
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a204 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,710595703,713134766,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p216) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a204 30063904 := ShearTen.cutT (1/256) h214 h219
def r221 : Region := {r202 with west := ((91/128),(9/32))}
def r222 : Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [5]
noncomputable def a224 := keep p223 a204
def r225 : Region := {r222 with north := ((5/2),(-9/32))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2000349061 (by decide +kernel)
def r227 : Region := {r222 with south := ((5/2),(-9/32))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2029050064 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 30144622 := ShearTen.cutY ((5/2),(-9/32)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a204 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,710937500,713476563,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h229
def r231 : Region := {r221 with lo := (1/256)}
def p232 : List ℕ := [4,0]
noncomputable def a233 := keep p232 a204
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1969686385 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a204 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,712036132,714453125,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p232) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a204 30063904 := ShearTen.cutT (1/256) h230 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 30063904 := ShearTen.cutX ((91/128),(9/32)) h220 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a199 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 29263538 := ShearTen.cutY ((5/2),(-5/16)) h201 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a154 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h239
def r241 : Region := {r196 with lo := (1/128)}
def p242 : List ℕ := [0,1,0,1,1]
noncomputable def a243 := keep p242 a154
def r244 : Region := {r241 with north := ((5/2),(-5/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a243 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032613104 (by decide +kernel)
def r246 : Region := {r241 with south := ((5/2),(-5/16))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a243 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1972340635 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 29246258 := ShearTen.cutY ((5/2),(-5/16)) h245 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a154 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p242) (by decide +kernel) h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a154 28382088 := ShearTen.cutT (1/128) h240 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 28382088 := ShearTen.cutX ((227/320),(5/16)) h195 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p153) (by decide +kernel) h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 27372140 := ShearTen.cutY ((5/2),(-3/8)) h151 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h253
def r255 : Region := {r146 with lo := (1/64)}
def p256 : List ℕ := [0,0,2,1,0]
noncomputable def a257 := keep p256 a5
def r258 : Region := {r255 with north := ((5/2),(-3/8))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56)] Runs10.All.table) 1000000000000 2003586900 (by decide +kernel)
def r260 : Region := {r255 with south := ((5/2),(-3/8))}
def p261 : List ℕ := [7]
noncomputable def a262 := keep p261 a257
def r263 : Region := {r260 with east := ((227/320),(5/16))}
def r264 : Region := {r263 with hi := (3/128)}
def p265 : List ℕ := [1,2,2,2]
noncomputable def a266 := keep p265 a262
def r267 : Region := {r264 with north := ((5/2),(-5/16))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a266 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2031472684 (by decide +kernel)
def r269 : Region := {r264 with south := ((5/2),(-5/16))}
def p270 : List ℕ := [6]
noncomputable def a271 := keep p270 a266
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974805591 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a266 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p270) (by decide +kernel) h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 29089296 := ShearTen.cutY ((5/2),(-5/16)) h268 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a262 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h274
def r276 : Region := {r263 with lo := (3/128)}
def p277 : List ℕ := [1,2,5]
noncomputable def a278 := keep p277 a262
def r279 : Region := {r276 with north := ((5/2),(-5/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a278 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2031645503 (by decide +kernel)
def r281 : Region := {r276 with south := ((5/2),(-5/16))}
def p282 : List ℕ := [5]
noncomputable def a283 := keep p282 a278
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973145534 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a278 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p282) (by decide +kernel) h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 28492456 := ShearTen.cutY ((5/2),(-5/16)) h280 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a262 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p277) (by decide +kernel) h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 27834690 := ShearTen.cutT (3/128) h275 h287
def r289 : Region := {r260 with west := ((227/320),(5/16))}
def r290 : Region := {r289 with hi := (3/128)}
def p291 : List ℕ := [1,2,2,2]
noncomputable def a292 := keep p291 a262
def r293 : Region := {r290 with north := ((5/2),(-5/16))}
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a292 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032536741 (by decide +kernel)
def r295 : Region := {r290 with south := ((5/2),(-5/16))}
def p296 : List ℕ := [6]
noncomputable def a297 := keep p296 a292
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971611350 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a292 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p296) (by decide +kernel) h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 29089296 := ShearTen.cutY ((5/2),(-5/16)) h294 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a262 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p291) (by decide +kernel) h300
def r302 : Region := {r289 with lo := (3/128)}
def p303 : List ℕ := [1,2,5]
noncomputable def a304 := keep p303 a262
def r305 : Region := {r302 with north := ((5/2),(-5/16))}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a304 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032536737 (by decide +kernel)
def r307 : Region := {r302 with south := ((5/2),(-5/16))}
def p308 : List ℕ := [5]
noncomputable def a309 := keep p308 a304
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a309 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970887093 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a304 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p308) (by decide +kernel) h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a304 28492456 := ShearTen.cutY ((5/2),(-5/16)) h306 h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a262 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p303) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a262 27834690 := ShearTen.cutT (3/128) h301 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 27834690 := ShearTen.cutX ((227/320),(5/16)) h288 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p261) (by decide +kernel) h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 27823242 := ShearTen.cutY ((5/2),(-3/8)) h259 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p256) (by decide +kernel) h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a5 26655282 := ShearTen.cutT (1/64) h254 h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26655282 := ShearTen.cutX ((113/160),(3/8)) h145 h319
def r321 : Region := {r6 with south := ((5/2),(-1/4))}
def p322 : List ℕ := [0,5]
noncomputable def a323 := keep p322 a5
def r324 : Region := {r321 with east := ((113/160),(3/8))}
def r325 : Region := {r324 with hi := (1/64)}
def p326 : List ℕ := [10,0,1,0]
noncomputable def a327 := keep p326 a323
def r328 : Region := {r325 with north := ((5/2),(-1/8))}
def r329 : Region := {r328 with east := ((45/64),(7/16))}
def r330 : Region := {r329 with hi := (1/128)}
def p331 : List ℕ := [2,3,0,0,0]
noncomputable def a332 := keep p331 a327
def r333 : Region := {r330 with north := ((5/2),(-3/16))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a332 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1983891853 (by decide +kernel)
def r335 : Region := {r330 with south := ((5/2),(-3/16))}
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a332 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2017401665 (by decide +kernel)
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 30144622 := ShearTen.cutY ((5/2),(-3/16)) h334 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a327 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p331) (by decide +kernel) h337
def r339 : Region := {r329 with lo := (1/128)}
def p340 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def a341 := keep p340 a327
def r342 : Region := {r339 with north := ((5/2),(-3/16))}
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a341 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2006138288 (by decide +kernel)
def r344 : Region := {r339 with south := ((5/2),(-3/16))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a341 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2023941184 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a341 30595724 := ShearTen.cutY ((5/2),(-3/16)) h343 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a327 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p340) (by decide +kernel) h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a327 28382088 := ShearTen.cutT (1/128) h338 h347
def r349 : Region := {r328 with west := ((45/64),(7/16))}
def r350 : Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [2,3,0,0,0]
noncomputable def a352 := keep p351 a327
def r353 : Region := {r350 with north := ((5/2),(-3/16))}
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a352 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1993505260 (by decide +kernel)
def r355 : Region := {r350 with south := ((5/2),(-3/16))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a352 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2018637619 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a352 30144622 := ShearTen.cutY ((5/2),(-3/16)) h354 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a327 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p351) (by decide +kernel) h357
def r359 : Region := {r349 with lo := (1/128)}
def p360 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def a361 := keep p360 a327
def r362 : Region := {r359 with north := ((5/2),(-3/16))}
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a361 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2014250053 (by decide +kernel)
def r364 : Region := {r359 with south := ((5/2),(-3/16))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a361 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2024983864 (by decide +kernel)
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a361 30595724 := ShearTen.cutY ((5/2),(-3/16)) h363 h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a327 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p360) (by decide +kernel) h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a327 28382088 := ShearTen.cutT (1/128) h358 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a327 28382088 := ShearTen.cutX ((45/64),(7/16)) h348 h368
def r370 : Region := {r325 with south := ((5/2),(-1/8))}
def p371 : List ℕ := [2,3,0,0,0]
noncomputable def a372 := keep p371 a327
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a372 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2023630971 (by decide +kernel)
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a327 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p371) (by decide +kernel) h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 28382088 := ShearTen.cutY ((5/2),(-1/8)) h369 h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a323 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p326) (by decide +kernel) h375
def r377 : Region := {r324 with lo := (1/64)}
def p378 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a379 := keep p378 a323
def r380 : Region := {r377 with north := ((5/2),(-1/8))}
def r381 : Region := {r380 with east := ((45/64),(7/16))}
def r382 : Region := {r381 with hi := (3/128)}
def p383 : List ℕ := [2,0,2]
noncomputable def a384 := keep p383 a379
def r385 : Region := {r382 with north := ((5/2),(-3/16))}
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a384 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2028395711 (by decide +kernel)
def r387 : Region := {r382 with south := ((5/2),(-3/16))}
def p388 : List ℕ := [2]
noncomputable def a389 := keep p388 a384
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030493853 (by decide +kernel)
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a384 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p388) (by decide +kernel) h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 30127342 := ShearTen.cutY ((5/2),(-3/16)) h386 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a379 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p383) (by decide +kernel) h392
def r394 : Region := {r381 with lo := (3/128)}
def p395 : List ℕ := [2,0,2]
noncomputable def a396 := keep p395 a379
def r397 : Region := {r394 with north := ((5/2),(-3/16))}
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a396 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2050662047 (by decide +kernel)
def r399 : Region := {r394 with south := ((5/2),(-3/16))}
def p400 : List ℕ := [2]
noncomputable def a401 := keep p400 a396
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037058027 (by decide +kernel)
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a396 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p400) (by decide +kernel) h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a396 30127342 := ShearTen.cutY ((5/2),(-3/16)) h398 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a379 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p395) (by decide +kernel) h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a379 29089296 := ShearTen.cutT (3/128) h393 h405
def r407 : Region := {r380 with west := ((45/64),(7/16))}
def r408 : Region := {r407 with hi := (3/128)}
def p409 : List ℕ := [2,0,2]
noncomputable def a410 := keep p409 a379
def r411 : Region := {r408 with north := ((5/2),(-3/16))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035007744 (by decide +kernel)
def r413 : Region := {r408 with south := ((5/2),(-3/16))}
def p414 : List ℕ := [2]
noncomputable def a415 := keep p414 a410
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a415 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2031343347 (by decide +kernel)
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a410 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p414) (by decide +kernel) h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 30127342 := ShearTen.cutY ((5/2),(-3/16)) h412 h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a379 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p409) (by decide +kernel) h418
def r420 : Region := {r407 with lo := (3/128)}
def p421 : List ℕ := [2,0,2]
noncomputable def a422 := keep p421 a379
def r423 : Region := {r420 with north := ((5/2),(-3/16))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a422 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2055776360 (by decide +kernel)
def r425 : Region := {r420 with south := ((5/2),(-3/16))}
def p426 : List ℕ := [2]
noncomputable def a427 := keep p426 a422
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037714726 (by decide +kernel)
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a422 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p426) (by decide +kernel) h428
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a422 30127342 := ShearTen.cutY ((5/2),(-3/16)) h424 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a379 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p421) (by decide +kernel) h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a379 29089296 := ShearTen.cutT (3/128) h419 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a379 29089296 := ShearTen.cutX ((45/64),(7/16)) h406 h432
def r434 : Region := {r377 with south := ((5/2),(-1/8))}
def p435 : List ℕ := [2,0,0,1]
noncomputable def a436 := keep p435 a379
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a436 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036057930 (by decide +kernel)
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a379 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p435) (by decide +kernel) h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 29089296 := ShearTen.cutY ((5/2),(-1/8)) h433 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a323 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p378) (by decide +kernel) h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a323 27372140 := ShearTen.cutT (1/64) h376 h440
def r442 : Region := {r321 with west := ((113/160),(3/8))}
def r443 : Region := {r442 with hi := (1/64)}
def p444 : List ℕ := [10,0,1,0]
noncomputable def a445 := keep p444 a323
def r446 : Region := {r443 with north := ((5/2),(-1/8))}
def r447 : Region := {r446 with east := ((227/320),(5/16))}
def r448 : Region := {r447 with hi := (1/128)}
def p449 : List ℕ := [2,3,0,0,0]
noncomputable def a450 := keep p449 a445
def r451 : Region := {r448 with north := ((5/2),(-3/16))}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a450 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2003118924 (by decide +kernel)
def r453 : Region := {r448 with south := ((5/2),(-3/16))}
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a450 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2019873830 (by decide +kernel)
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 30144622 := ShearTen.cutY ((5/2),(-3/16)) h452 h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a445 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p449) (by decide +kernel) h455
def r457 : Region := {r447 with lo := (1/128)}
def p458 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def a459 := keep p458 a445
def r460 : Region := {r457 with north := ((5/2),(-3/16))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a459 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2022360563 (by decide +kernel)
def r462 : Region := {r457 with south := ((5/2),(-3/16))}
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a459 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2026025899 (by decide +kernel)
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a459 30595724 := ShearTen.cutY ((5/2),(-3/16)) h461 h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a445 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p458) (by decide +kernel) h464
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a445 28382088 := ShearTen.cutT (1/128) h456 h465
def r467 : Region := {r446 with west := ((227/320),(5/16))}
def r468 : Region := {r467 with hi := (1/128)}
def p469 : List ℕ := [2,3,0,0,0]
noncomputable def a470 := keep p469 a445
def r471 : Region := {r468 with north := ((5/2),(-3/16))}
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a470 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2012732588 (by decide +kernel)
def r473 : Region := {r468 with south := ((5/2),(-3/16))}
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a470 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2021110041 (by decide +kernel)
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a470 30144622 := ShearTen.cutY ((5/2),(-3/16)) h472 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a445 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p469) (by decide +kernel) h475
def r477 : Region := {r467 with lo := (1/128)}
def p478 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def a479 := keep p478 a445
def r480 : Region := {r477 with north := ((5/2),(-3/16))}
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a479 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030471073 (by decide +kernel)
def r482 : Region := {r477 with south := ((5/2),(-3/16))}
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a479 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2027067933 (by decide +kernel)
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a479 30595724 := ShearTen.cutY ((5/2),(-3/16)) h481 h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a445 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p478) (by decide +kernel) h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a445 28382088 := ShearTen.cutT (1/128) h476 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a445 28382088 := ShearTen.cutX ((227/320),(5/16)) h466 h486
def r488 : Region := {r443 with south := ((5/2),(-1/8))}
def p489 : List ℕ := [2,3,0,0,0]
noncomputable def a490 := keep p489 a445
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a490 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2025718037 (by decide +kernel)
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a445 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p489) (by decide +kernel) h491
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a445 28382088 := ShearTen.cutY ((5/2),(-1/8)) h487 h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a323 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p444) (by decide +kernel) h493
def r495 : Region := {r442 with lo := (1/64)}
def p496 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a497 := keep p496 a323
def r498 : Region := {r495 with north := ((5/2),(-1/8))}
def r499 : Region := {r498 with east := ((227/320),(5/16))}
def r500 : Region := {r499 with hi := (3/128)}
def p501 : List ℕ := [2,0,2]
noncomputable def a502 := keep p501 a497
def r503 : Region := {r500 with north := ((5/2),(-3/16))}
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r503 a502 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2041615455 (by decide +kernel)
def r505 : Region := {r500 with south := ((5/2),(-3/16))}
def p506 : List ℕ := [2]
noncomputable def a507 := keep p506 a502
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a507 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032191559 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a502 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p506) (by decide +kernel) h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a502 30127342 := ShearTen.cutY ((5/2),(-3/16)) h504 h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a497 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p501) (by decide +kernel) h510
def r512 : Region := {r499 with lo := (3/128)}
def p513 : List ℕ := [2,0,2]
noncomputable def a514 := keep p513 a497
def r515 : Region := {r512 with north := ((5/2),(-3/16))}
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a514 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2060881673 (by decide +kernel)
def r517 : Region := {r512 with south := ((5/2),(-3/16))}
def p518 : List ℕ := [2]
noncomputable def a519 := keep p518 a514
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a519 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2038369517 (by decide +kernel)
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a514 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p518) (by decide +kernel) h520
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a514 30127342 := ShearTen.cutY ((5/2),(-3/16)) h516 h521
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a497 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p513) (by decide +kernel) h522
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a497 29089296 := ShearTen.cutT (3/128) h511 h523
def r525 : Region := {r498 with west := ((227/320),(5/16))}
def r526 : Region := {r525 with hi := (3/128)}
def p527 : List ℕ := [2,0,2]
noncomputable def a528 := keep p527 a497
def r529 : Region := {r526 with north := ((5/2),(-3/16))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a528 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2048223166 (by decide +kernel)
def r531 : Region := {r526 with south := ((5/2),(-3/16))}
def p532 : List ℕ := [2]
noncomputable def a533 := keep p532 a528
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r531 a533 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033039771 (by decide +kernel)
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r531 a528 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p532) (by decide +kernel) h534
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a528 30127342 := ShearTen.cutY ((5/2),(-3/16)) h530 h535
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a497 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p527) (by decide +kernel) h536
def r538 : Region := {r525 with lo := (3/128)}
def p539 : List ℕ := [2,0,2]
noncomputable def a540 := keep p539 a497
def r541 : Region := {r538 with north := ((5/2),(-3/16))}
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a540 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2065986986 (by decide +kernel)
def r543 : Region := {r538 with south := ((5/2),(-3/16))}
def p544 : List ℕ := [2]
noncomputable def a545 := keep p544 a540
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a545 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039024308 (by decide +kernel)
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a540 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p544) (by decide +kernel) h546
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a540 30127342 := ShearTen.cutY ((5/2),(-3/16)) h542 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a497 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p539) (by decide +kernel) h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a497 29089296 := ShearTen.cutT (3/128) h537 h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a497 29089296 := ShearTen.cutX ((227/320),(5/16)) h524 h550
def r552 : Region := {r495 with south := ((5/2),(-1/8))}
def p553 : List ℕ := [2,0,0,1]
noncomputable def a554 := keep p553 a497
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a554 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037492609 (by decide +kernel)
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a497 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p553) (by decide +kernel) h555
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a497 29089296 := ShearTen.cutY ((5/2),(-1/8)) h551 h556
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a323 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p496) (by decide +kernel) h557
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a323 27372140 := ShearTen.cutT (1/64) h494 h558
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 27372140 := ShearTen.cutX ((113/160),(3/8)) h441 h559
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,720312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p322) (by decide +kernel) h560
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26655282 := ShearTen.cutY ((5/2),(-1/4)) h320 h561
def r563 : Region := {r3 with west := ((57/80),(1/4))}
def r564 : Region := {r563 with north := ((5/2),(-1/4))}
def r565 : Region := {r564 with east := ((23/32),(1/8))}
def r566 : Region := {r565 with hi := (1/64)}
def p567 : List ℕ := [0,5]
noncomputable def a568 := keep p567 a5
def r569 : Region := {r566 with north := ((5/2),(-3/8))}
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a568 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2002122261 (by decide +kernel)
def r571 : Region := {r566 with south := ((5/2),(-3/8))}
def p572 : List ℕ := [10,0,1,0]
noncomputable def a573 := keep p572 a568
def r574 : Region := {r571 with east := ((229/320),(3/16))}
def r575 : Region := {r574 with hi := (1/128)}
def p576 : List ℕ := [2,4,1]
noncomputable def a577 := keep p576 a573
def r578 : Region := {r575 with north := ((5/2),(-5/16))}
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a577 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2033430729 (by decide +kernel)
def r580 : Region := {r575 with south := ((5/2),(-5/16))}
def p581 : List ℕ := [5]
noncomputable def a582 := keep p581 a577
def r583 : Region := {r580 with east := ((457/640),(7/32))}
def r584 : Region := {r583 with hi := (1/256)}
def p585 : List ℕ := [5]
noncomputable def a586 := keep p585 a582
def r587 : Region := {r584 with north := ((5/2),(-9/32))}
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a586 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2007865057 (by decide +kernel)
def r589 : Region := {r584 with south := ((5/2),(-9/32))}
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a586 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2030055094 (by decide +kernel)
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a586 30144622 := ShearTen.cutY ((5/2),(-9/32)) h588 h590
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a582 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,714916993,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p585) (by decide +kernel) h591
def r593 : Region := {r583 with lo := (1/256)}
def p594 : List ℕ := [4,0]
noncomputable def a595 := keep p594 a582
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a595 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970548017 (by decide +kernel)
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a582 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,713476562,715771485,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p594) (by decide +kernel) h596
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a582 30063904 := ShearTen.cutT (1/256) h592 h597
def r599 : Region := {r580 with west := ((457/640),(7/32))}
def r600 : Region := {r599 with hi := (1/256)}
def p601 : List ℕ := [5]
noncomputable def a602 := keep p601 a582
def r603 : Region := {r600 with north := ((5/2),(-9/32))}
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a602 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2015380983 (by decide +kernel)
def r605 : Region := {r600 with south := ((5/2),(-9/32))}
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a602 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2031060055 (by decide +kernel)
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a602 30144622 := ShearTen.cutY ((5/2),(-9/32)) h604 h606
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a582 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,714062500,716357422,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p601) (by decide +kernel) h607
def r609 : Region := {r599 with lo := (1/256)}
def p610 : List ℕ := [4,0]
noncomputable def a611 := keep p610 a582
def r612 : Region := {r609 with north := ((5/2),(-9/32))}
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a611 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2022847925 (by decide +kernel)
def r614 : Region := {r609 with south := ((5/2),(-9/32))}
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r614 a611 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039056003 (by decide +kernel)
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a611 30389586 := ShearTen.cutY ((5/2),(-9/32)) h613 h615
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a582 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,714916992,717089844,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p610) (by decide +kernel) h616
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r599 a582 30063904 := ShearTen.cutT (1/256) h608 h617
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a582 30063904 := ShearTen.cutX ((457/640),(7/32)) h598 h618
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a577 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p581) (by decide +kernel) h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a577 29263538 := ShearTen.cutY ((5/2),(-5/16)) h579 h620
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a573 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p576) (by decide +kernel) h621
def r623 : Region := {r574 with lo := (1/128)}
def p624 : List ℕ := [0,1,0,1,1]
noncomputable def a625 := keep p624 a573
def r626 : Region := {r623 with north := ((5/2),(-5/16))}
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r626 a625 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033753519 (by decide +kernel)
def r628 : Region := {r623 with south := ((5/2),(-5/16))}
def r629 : Region := {r628 with east := ((457/640),(7/32))}
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r629 a625 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970590028 (by decide +kernel)
def r631 : Region := {r628 with west := ((457/640),(7/32))}
def r632 : Region := {r631 with hi := (3/256)}
def p633 : List ℕ := [2,0,0]
noncomputable def a634 := keep p633 a625
def r635 : Region := {r632 with north := ((5/2),(-9/32))}
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a634 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2030317118 (by decide +kernel)
def r637 : Region := {r632 with south := ((5/2),(-9/32))}
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a634 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2047054633 (by decide +kernel)
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a634 30595724 := ShearTen.cutY ((5/2),(-9/32)) h636 h638
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a625 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,715771484,717822266,2496337890,2498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p633) (by decide +kernel) h639
def r641 : Region := {r631 with lo := (3/256)}
def p642 : List ℕ := [2,0,0]
noncomputable def a643 := keep p642 a625
def r644 : Region := {r641 with north := ((5/2),(-9/32))}
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a643 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033992175 (by decide +kernel)
def r646 : Region := {r641 with south := ((5/2),(-9/32))}
theorem h647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a643 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2051022619 (by decide +kernel)
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a643 30595724 := ShearTen.cutY ((5/2),(-9/32)) h645 h647
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a625 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,716625976,718554688,2495117187,2497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p642) (by decide +kernel) h648
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a625 29246258 := ShearTen.cutT (3/256) h640 h649
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r628 a625 29246258 := ShearTen.cutX ((457/640),(7/32)) h630 h650
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a625 29246258 := ShearTen.cutY ((5/2),(-5/16)) h627 h651
theorem h653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r623 a573 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p624) (by decide +kernel) h652
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r574 a573 28382088 := ShearTen.cutT (1/128) h622 h653
def r655 : Region := {r571 with west := ((229/320),(3/16))}
def r656 : Region := {r655 with hi := (1/128)}
def p657 : List ℕ := [2,4,1]
noncomputable def a658 := keep p657 a573
def r659 : Region := {r656 with north := ((5/2),(-5/16))}
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r659 a658 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2034788096 (by decide +kernel)
def r661 : Region := {r656 with south := ((5/2),(-5/16))}
def p662 : List ℕ := [5]
noncomputable def a663 := keep p662 a658
def r664 : Region := {r661 with east := ((459/640),(5/32))}
def r665 : Region := {r664 with hi := (1/256)}
def p666 : List ℕ := [5]
noncomputable def a667 := keep p666 a663
def r668 : Region := {r665 with north := ((5/2),(-9/32))}
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a667 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2022896909 (by decide +kernel)
def r670 : Region := {r665 with south := ((5/2),(-9/32))}
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a667 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2032065015 (by decide +kernel)
theorem h672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r665 a667 30144622 := ShearTen.cutY ((5/2),(-9/32)) h669 h671
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r665 a663 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,717797852,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p666) (by decide +kernel) h672
def r674 : Region := {r664 with lo := (1/256)}
def p675 : List ℕ := [4,0]
noncomputable def a676 := keep p675 a663
def r677 : Region := {r674 with north := ((5/2),(-9/32))}
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r677 a676 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2029775773 (by decide +kernel)
def r679 : Region := {r674 with south := ((5/2),(-9/32))}
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r679 a676 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039981554 (by decide +kernel)
theorem h681 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r674 a676 30389586 := ShearTen.cutY ((5/2),(-9/32)) h678 h680
theorem h682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r674 a663 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,716357421,718408204,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p675) (by decide +kernel) h681
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r664 a663 30063904 := ShearTen.cutT (1/256) h673 h682
def r684 : Region := {r661 with west := ((459/640),(5/32))}
def r685 : Region := {r684 with hi := (1/256)}
def p686 : List ℕ := [5]
noncomputable def a687 := keep p686 a663
def r688 : Region := {r685 with north := ((5/2),(-9/32))}
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r688 a687 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2030412835 (by decide +kernel)
def r690 : Region := {r685 with south := ((5/2),(-9/32))}
theorem h691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a687 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2033069976 (by decide +kernel)
theorem h692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r685 a687 30144622 := ShearTen.cutY ((5/2),(-9/32)) h689 h691
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r685 a663 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,717187500,719238282,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p686) (by decide +kernel) h692
def r694 : Region := {r684 with lo := (1/256)}
def p695 : List ℕ := [4,0]
noncomputable def a696 := keep p695 a663
def r697 : Region := {r694 with north := ((5/2),(-9/32))}
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r697 a696 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035942669 (by decide +kernel)
def r699 : Region := {r694 with south := ((5/2),(-9/32))}
theorem h700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a696 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039379460 (by decide +kernel)
theorem h701 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a696 30389586 := ShearTen.cutY ((5/2),(-9/32)) h698 h700
theorem h702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r694 a663 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,717797851,719726563,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p695) (by decide +kernel) h701
theorem h703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r684 a663 30063904 := ShearTen.cutT (1/256) h693 h702
theorem h704 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a663 30063904 := ShearTen.cutX ((459/640),(5/32)) h683 h703
theorem h705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a658 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,719726563,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p662) (by decide +kernel) h704
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r656 a658 29263538 := ShearTen.cutY ((5/2),(-5/16)) h660 h705
theorem h707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r656 a573 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,719726563,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p657) (by decide +kernel) h706
def r708 : Region := {r655 with lo := (1/128)}
def p709 : List ℕ := [0,1,0,1,1]
noncomputable def a710 := keep p709 a573
def r711 : Region := {r708 with north := ((5/2),(-5/16))}
theorem h712 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r711 a710 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034893386 (by decide +kernel)
def r713 : Region := {r708 with south := ((5/2),(-5/16))}
def r714 : Region := {r713 with east := ((459/640),(5/32))}
def r715 : Region := {r714 with hi := (3/256)}
def p716 : List ℕ := [2,0,0]
noncomputable def a717 := keep p716 a710
def r718 : Region := {r715 with north := ((5/2),(-9/32))}
theorem h719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a717 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034974314 (by decide +kernel)
def r720 : Region := {r715 with south := ((5/2),(-9/32))}
theorem h721 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a717 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2045644530 (by decide +kernel)
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r715 a717 30595724 := ShearTen.cutY ((5/2),(-9/32)) h719 h721
theorem h723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r715 a710 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,719018555,2496337890,2498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p716) (by decide +kernel) h722
def r724 : Region := {r714 with lo := (3/256)}
def p725 : List ℕ := [2,0,0]
noncomputable def a726 := keep p725 a710
def r727 : Region := {r724 with north := ((5/2),(-9/32))}
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r727 a726 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034565940 (by decide +kernel)
def r729 : Region := {r724 with south := ((5/2),(-9/32))}
theorem h730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a726 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2046655626 (by decide +kernel)
theorem h731 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r724 a726 30595724 := ShearTen.cutY ((5/2),(-9/32)) h728 h730
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r724 a710 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,717822265,719628907,2495117187,2497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p725) (by decide +kernel) h731
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a710 29246258 := ShearTen.cutT (3/256) h723 h732
def r734 : Region := {r713 with west := ((459/640),(5/32))}
def r735 : Region := {r734 with hi := (3/256)}
def p736 : List ℕ := [2,0,0]
noncomputable def a737 := keep p736 a710
def r738 : Region := {r735 with north := ((5/2),(-9/32))}
theorem h739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r738 a737 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035608631 (by decide +kernel)
def r740 : Region := {r735 with south := ((5/2),(-9/32))}
theorem h741 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r740 a737 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040832777 (by decide +kernel)
theorem h742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r735 a737 30595724 := ShearTen.cutY ((5/2),(-9/32)) h739 h741
theorem h743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r735 a710 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,718408203,720214844,2496337890,2498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p736) (by decide +kernel) h742
def r744 : Region := {r734 with lo := (3/256)}
def p745 : List ℕ := [2,0,0]
noncomputable def a746 := keep p745 a710
def r747 : Region := {r744 with north := ((5/2),(-9/32))}
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r747 a746 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035139704 (by decide +kernel)
def r749 : Region := {r744 with south := ((5/2),(-9/32))}
theorem h750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a746 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2042288633 (by decide +kernel)
theorem h751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r744 a746 30595724 := ShearTen.cutY ((5/2),(-9/32)) h748 h750
theorem h752 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r744 a710 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,719018554,720703125,2495117187,2497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p745) (by decide +kernel) h751
theorem h753 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r734 a710 29246258 := ShearTen.cutT (3/256) h743 h752
theorem h754 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a710 29246258 := ShearTen.cutX ((459/640),(5/32)) h733 h753
theorem h755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r708 a710 29246258 := ShearTen.cutY ((5/2),(-5/16)) h712 h754
theorem h756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r708 a573 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,720703125,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p709) (by decide +kernel) h755
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a573 28382088 := ShearTen.cutT (1/128) h707 h756
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a573 28382088 := ShearTen.cutX ((229/320),(3/16)) h654 h757
theorem h759 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r571 a568 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p572) (by decide +kernel) h758
theorem h760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a568 27372140 := ShearTen.cutY ((5/2),(-3/8)) h570 h759
theorem h761 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p567) (by decide +kernel) h760
def r762 : Region := {r565 with lo := (1/64)}
def p763 : List ℕ := [0,0,2,1,0]
noncomputable def a764 := keep p763 a5
def r765 : Region := {r762 with north := ((5/2),(-3/8))}
theorem h766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r765 a764 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56)] Runs10.All.table) 1000000000000 2004184221 (by decide +kernel)
def r767 : Region := {r762 with south := ((5/2),(-3/8))}
def p768 : List ℕ := [7]
noncomputable def a769 := keep p768 a764
def r770 : Region := {r767 with east := ((229/320),(3/16))}
def r771 : Region := {r770 with hi := (3/128)}
def p772 : List ℕ := [1,2,2,2]
noncomputable def a773 := keep p772 a769
def r774 : Region := {r771 with north := ((5/2),(-5/16))}
theorem h775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r774 a773 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033427975 (by decide +kernel)
def r776 : Region := {r771 with south := ((5/2),(-5/16))}
def p777 : List ℕ := [6]
noncomputable def a778 := keep p777 a773
def r779 : Region := {r776 with east := ((457/640),(7/32))}
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r779 a778 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970537248 (by decide +kernel)
def r781 : Region := {r776 with west := ((457/640),(7/32))}
def r782 : Region := {r781 with hi := (5/256)}
def p783 : List ℕ := [2,0]
noncomputable def a784 := keep p783 a778
def r785 : Region := {r782 with north := ((5/2),(-9/32))}
theorem h786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r785 a784 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033663144 (by decide +kernel)
def r787 : Region := {r782 with south := ((5/2),(-9/32))}
def p788 : List ℕ := [2]
noncomputable def a789 := keep p788 a784
theorem h790 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r787 a789 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2051591083 (by decide +kernel)
theorem h791 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r787 a784 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,717480468,719287110,2494506835,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p788) (by decide +kernel) h790
theorem h792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r782 a784 30127342 := ShearTen.cutY ((5/2),(-9/32)) h786 h791
theorem h793 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r782 a778 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,717480468,719287110,2493896484,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p783) (by decide +kernel) h792
def r794 : Region := {r781 with lo := (5/256)}
def p795 : List ℕ := [2]
noncomputable def a796 := keep p795 a778
def r797 : Region := {r794 with north := ((5/2),(-9/32))}
theorem h798 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r797 a796 30046624 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033352896 (by decide +kernel)
def r799 : Region := {r794 with south := ((5/2),(-9/32))}
def p800 : List ℕ := [2]
noncomputable def a801 := keep p800 a796
theorem h802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r799 a801 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2052161580 (by decide +kernel)
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r799 a796 30046624 := ShearTen.fee (geom := ⟨1000000000,16777216,718334960,720019532,2493408203,2495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p800) (by decide +kernel) h802
theorem h804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r794 a796 30046624 := ShearTen.cutY ((5/2),(-9/32)) h798 h803
theorem h805 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r794 a778 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,718334960,720019532,2492675781,2495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p795) (by decide +kernel) h804
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a778 29246258 := ShearTen.cutT (5/256) h793 h805
theorem h807 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a778 29246258 := ShearTen.cutX ((457/640),(7/32)) h780 h806
theorem h808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a773 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p777) (by decide +kernel) h807
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r771 a773 29089296 := ShearTen.cutY ((5/2),(-5/16)) h775 h808
theorem h810 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r771 a769 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p772) (by decide +kernel) h809
def r811 : Region := {r770 with lo := (3/128)}
def p812 : List ℕ := [1,2,5]
noncomputable def a813 := keep p812 a769
def r814 : Region := {r811 with north := ((5/2),(-5/16))}
theorem h815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r814 a813 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033179328 (by decide +kernel)
def r816 : Region := {r811 with south := ((5/2),(-5/16))}
def p817 : List ℕ := [5]
noncomputable def a818 := keep p817 a813
def r819 : Region := {r816 with east := ((457/640),(7/32))}
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r819 a818 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2146185263),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970693839 (by decide +kernel)
def r821 : Region := {r816 with west := ((457/640),(7/32))}
def r822 : Region := {r821 with hi := (7/256)}
def r823 : Region := {r822 with north := ((5/2),(-9/32))}
theorem h824 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r823 a818 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033061424 (by decide +kernel)
def r825 : Region := {r822 with south := ((5/2),(-9/32))}
def p826 : List ℕ := [2,0,2]
noncomputable def a827 := keep p826 a818
theorem h828 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r825 a827 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2052734012 (by decide +kernel)
theorem h829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r825 a818 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,719189453,720751954,2492309570,2494140625,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p826) (by decide +kernel) h828
theorem h830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a818 29089296 := ShearTen.cutY ((5/2),(-9/32)) h824 h829
def r831 : Region := {r821 with lo := (7/256)}
def r832 : Region := {r831 with north := ((5/2),(-9/32))}
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r832 a818 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032788719 (by decide +kernel)
def r834 : Region := {r831 with south := ((5/2),(-9/32))}
def p835 : List ℕ := [2,0]
noncomputable def a836 := keep p835 a818
theorem h837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r834 a836 29970380 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2053308280 (by decide +kernel)
theorem h838 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r834 a818 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720043945,721484375,2491210937,2493164063,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p835) (by decide +kernel) h837
theorem h839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r831 a818 29089296 := ShearTen.cutY ((5/2),(-9/32)) h833 h838
theorem h840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r821 a818 29089296 := ShearTen.cutT (7/256) h830 h839
theorem h841 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a818 29089296 := ShearTen.cutX ((457/640),(7/32)) h820 h840
theorem h842 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a813 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p817) (by decide +kernel) h841
theorem h843 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r811 a813 28492456 := ShearTen.cutY ((5/2),(-5/16)) h815 h842
theorem h844 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r811 a769 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p812) (by decide +kernel) h843
theorem h845 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a769 27834690 := ShearTen.cutT (3/128) h810 h844
def r846 : Region := {r767 with west := ((229/320),(3/16))}
def r847 : Region := {r846 with hi := (3/128)}
def p848 : List ℕ := [1,2,2,2]
noncomputable def a849 := keep p848 a769
def r850 : Region := {r847 with north := ((5/2),(-5/16))}
theorem h851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r850 a849 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034318662 (by decide +kernel)
def r852 : Region := {r847 with south := ((5/2),(-5/16))}
def p853 : List ℕ := [6]
noncomputable def a854 := keep p853 a849
def r855 : Region := {r852 with east := ((459/640),(5/32))}
def r856 : Region := {r855 with hi := (5/256)}
def p857 : List ℕ := [2,0]
noncomputable def a858 := keep p857 a854
def r859 : Region := {r856 with north := ((5/2),(-9/32))}
theorem h860 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r859 a858 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034175410 (by decide +kernel)
def r861 : Region := {r856 with south := ((5/2),(-9/32))}
def p862 : List ℕ := [2]
noncomputable def a863 := keep p862 a858
theorem h864 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r861 a863 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2047669008 (by decide +kernel)
theorem h865 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r861 a858 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,720239258,2494506835,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p862) (by decide +kernel) h864
theorem h866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r856 a858 30127342 := ShearTen.cutY ((5/2),(-9/32)) h860 h865
theorem h867 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r856 a854 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,720239258,2493896484,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p857) (by decide +kernel) h866
def r868 : Region := {r855 with lo := (5/256)}
def r869 : Region := {r868 with north := ((5/2),(-9/32))}
theorem h870 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r869 a854 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033802718 (by decide +kernel)
def r871 : Region := {r868 with south := ((5/2),(-9/32))}
def p872 : List ℕ := [2,0]
noncomputable def a873 := keep p872 a854
theorem h874 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a873 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2048684580 (by decide +kernel)
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a854 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,719287109,720849610,2493408203,2495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p872) (by decide +kernel) h874
theorem h876 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r868 a854 29246258 := ShearTen.cutY ((5/2),(-9/32)) h870 h875
theorem h877 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r855 a854 29246258 := ShearTen.cutT (5/256) h867 h876
def r878 : Region := {r852 with west := ((459/640),(5/32))}
def r879 : Region := {r878 with hi := (5/256)}
def p880 : List ℕ := [2,0]
noncomputable def a881 := keep p880 a854
def r882 : Region := {r879 with north := ((5/2),(-9/32))}
theorem h883 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r882 a881 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034687676 (by decide +kernel)
def r884 : Region := {r879 with south := ((5/2),(-9/32))}
def p885 : List ℕ := [2]
noncomputable def a886 := keep p885 a881
theorem h887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r884 a886 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2043746933 (by decide +kernel)
theorem h888 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r884 a881 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,719628906,721191407,2494506835,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p885) (by decide +kernel) h887
theorem h889 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a881 30127342 := ShearTen.cutY ((5/2),(-9/32)) h883 h888
theorem h890 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a854 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,719628906,721191407,2493896484,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p880) (by decide +kernel) h889
def r891 : Region := {r878 with lo := (5/256)}
def r892 : Region := {r891 with north := ((5/2),(-9/32))}
theorem h893 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r892 a854 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034252539 (by decide +kernel)
def r894 : Region := {r891 with south := ((5/2),(-9/32))}
def p895 : List ℕ := [2,0]
noncomputable def a896 := keep p895 a854
theorem h897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r894 a896 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2045207579 (by decide +kernel)
theorem h898 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r894 a854 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,720239257,721679688,2493408203,2495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p895) (by decide +kernel) h897
theorem h899 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r891 a854 29246258 := ShearTen.cutY ((5/2),(-9/32)) h893 h898
theorem h900 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r878 a854 29246258 := ShearTen.cutT (5/256) h890 h899
theorem h901 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r852 a854 29246258 := ShearTen.cutX ((459/640),(5/32)) h877 h900
theorem h902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r852 a849 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p853) (by decide +kernel) h901
theorem h903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r847 a849 29089296 := ShearTen.cutY ((5/2),(-5/16)) h851 h902
theorem h904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r847 a769 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p848) (by decide +kernel) h903
def r905 : Region := {r846 with lo := (3/128)}
def p906 : List ℕ := [1,2,5]
noncomputable def a907 := keep p906 a769
def r908 : Region := {r905 with north := ((5/2),(-5/16))}
theorem h909 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r908 a907 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033815119 (by decide +kernel)
def r910 : Region := {r905 with south := ((5/2),(-5/16))}
def p911 : List ℕ := [5]
noncomputable def a912 := keep p911 a907
def r913 : Region := {r910 with east := ((459/640),(5/32))}
def r914 : Region := {r913 with hi := (7/256)}
def r915 : Region := {r914 with north := ((5/2),(-9/32))}
theorem h916 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r915 a912 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033447855 (by decide +kernel)
def r917 : Region := {r914 with south := ((5/2),(-9/32))}
def p918 : List ℕ := [2,0,2]
noncomputable def a919 := keep p918 a912
theorem h920 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r917 a919 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2049702243 (by decide +kernel)
theorem h921 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r917 a912 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,721459961,2492309570,2494140625,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p918) (by decide +kernel) h920
theorem h922 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r914 a912 29089296 := ShearTen.cutY ((5/2),(-9/32)) h916 h921
def r923 : Region := {r913 with lo := (7/256)}
def r924 : Region := {r923 with north := ((5/2),(-9/32))}
theorem h925 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a912 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033110815 (by decide +kernel)
def r926 : Region := {r923 with south := ((5/2),(-9/32))}
def p927 : List ℕ := [2,0]
noncomputable def a928 := keep p927 a912
theorem h929 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r926 a928 29970380 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2050721901 (by decide +kernel)
theorem h930 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r926 a912 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720751953,722070313,2491210937,2493164063,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p927) (by decide +kernel) h929
theorem h931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r923 a912 29089296 := ShearTen.cutY ((5/2),(-9/32)) h925 h930
theorem h932 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r913 a912 29089296 := ShearTen.cutT (7/256) h922 h931
def r933 : Region := {r910 with west := ((459/640),(5/32))}
def r934 : Region := {r933 with hi := (7/256)}
def r935 : Region := {r934 with north := ((5/2),(-9/32))}
theorem h936 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r935 a912 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033834287 (by decide +kernel)
def r937 : Region := {r934 with south := ((5/2),(-9/32))}
def p938 : List ℕ := [2,0,2]
noncomputable def a939 := keep p938 a912
theorem h940 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r937 a939 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2046670475 (by decide +kernel)
theorem h941 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r937 a912 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720849609,722167969,2492309570,2494140625,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p938) (by decide +kernel) h940
theorem h942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r934 a912 29089296 := ShearTen.cutY ((5/2),(-9/32)) h936 h941
def r943 : Region := {r933 with lo := (7/256)}
theorem h944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r943 a912 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1983655069 (by decide +kernel)
theorem h945 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r933 a912 29089296 := ShearTen.cutT (7/256) h942 h944
theorem h946 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r910 a912 29089296 := ShearTen.cutX ((459/640),(5/32)) h932 h945
theorem h947 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r910 a907 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p911) (by decide +kernel) h946
theorem h948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r905 a907 28492456 := ShearTen.cutY ((5/2),(-5/16)) h909 h947
theorem h949 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r905 a769 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p906) (by decide +kernel) h948
theorem h950 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r846 a769 27834690 := ShearTen.cutT (3/128) h904 h949
theorem h951 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a769 27834690 := ShearTen.cutX ((229/320),(3/16)) h845 h950
theorem h952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a764 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p768) (by decide +kernel) h951
theorem h953 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r762 a764 27823242 := ShearTen.cutY ((5/2),(-3/8)) h766 h952
theorem h954 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r762 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p763) (by decide +kernel) h953
theorem h955 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a5 26655282 := ShearTen.cutT (1/64) h761 h954
def r956 : Region := {r564 with west := ((23/32),(1/8))}
def r957 : Region := {r956 with hi := (1/64)}
def p958 : List ℕ := [0,5]
noncomputable def a959 := keep p958 a5
def r960 : Region := {r957 with north := ((5/2),(-3/8))}
theorem h961 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r960 a959 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2002625090 (by decide +kernel)
def r962 : Region := {r957 with south := ((5/2),(-3/8))}
def p963 : List ℕ := [10,0,1,0]
noncomputable def a964 := keep p963 a959
def r965 : Region := {r962 with east := ((231/320),(1/16))}
def r966 : Region := {r965 with hi := (1/128)}
def p967 : List ℕ := [2,4,1]
noncomputable def a968 := keep p967 a964
def r969 : Region := {r966 with north := ((5/2),(-5/16))}
theorem h970 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r969 a968 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2036145463 (by decide +kernel)
def r971 : Region := {r966 with south := ((5/2),(-5/16))}
def p972 : List ℕ := [5]
noncomputable def a973 := keep p972 a968
def r974 : Region := {r971 with east := ((461/640),(3/32))}
def r975 : Region := {r974 with hi := (1/256)}
def p976 : List ℕ := [5]
noncomputable def a977 := keep p976 a973
def r978 : Region := {r975 with north := ((5/2),(-9/32))}
theorem h979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r978 a977 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2037170094 (by decide +kernel)
def r980 : Region := {r975 with south := ((5/2),(-9/32))}
theorem h981 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r980 a977 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1979890819 (by decide +kernel)
theorem h982 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r975 a977 30144622 := ShearTen.cutY ((5/2),(-9/32)) h979 h981
theorem h983 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r975 a973 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,720678711,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p976) (by decide +kernel) h982
def r984 : Region := {r974 with lo := (1/256)}
def p985 : List ℕ := [4,0]
noncomputable def a986 := keep p985 a973
def r987 : Region := {r984 with north := ((5/2),(-9/32))}
theorem h988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r987 a986 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036788386 (by decide +kernel)
def r989 : Region := {r984 with south := ((5/2),(-9/32))}
theorem h990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r989 a986 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1986801929 (by decide +kernel)
theorem h991 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r984 a986 30389586 := ShearTen.cutY ((5/2),(-9/32)) h988 h990
theorem h992 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r984 a973 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,719238281,721044922,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p985) (by decide +kernel) h991
theorem h993 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r974 a973 30063904 := ShearTen.cutT (1/256) h983 h992
def r994 : Region := {r971 with west := ((461/640),(3/32))}
def r995 : Region := {r994 with hi := (1/256)}
def p996 : List ℕ := [5]
noncomputable def a997 := keep p996 a973
def r998 : Region := {r995 with north := ((5/2),(-9/32))}
theorem h999 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r998 a997 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2037914365 (by decide +kernel)
def r1000 : Region := {r995 with south := ((5/2),(-9/32))}
theorem h1001 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1000 a997 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1983604985 (by decide +kernel)
theorem h1002 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r995 a997 30144622 := ShearTen.cutY ((5/2),(-9/32)) h999 h1001
theorem h1003 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r995 a973 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,720312500,722119141,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p996) (by decide +kernel) h1002
def r1004 : Region := {r994 with lo := (1/256)}
def p1005 : List ℕ := [4,0]
noncomputable def a1006 := keep p1005 a973
def r1007 : Region := {r1004 with north := ((5/2),(-9/32))}
theorem h1008 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1007 a1006 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037481518 (by decide +kernel)
def r1009 : Region := {r1004 with south := ((5/2),(-9/32))}
theorem h1010 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1009 a1006 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1990225030 (by decide +kernel)
theorem h1011 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1004 a1006 30389586 := ShearTen.cutY ((5/2),(-9/32)) h1008 h1010
theorem h1012 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1004 a973 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,720678710,722363282,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1005) (by decide +kernel) h1011
theorem h1013 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r994 a973 30063904 := ShearTen.cutT (1/256) h1003 h1012
theorem h1014 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r971 a973 30063904 := ShearTen.cutX ((461/640),(3/32)) h993 h1013
theorem h1015 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r971 a968 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,722363282,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p972) (by decide +kernel) h1014
theorem h1016 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r966 a968 29263538 := ShearTen.cutY ((5/2),(-5/16)) h970 h1015
theorem h1017 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r966 a964 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,722363282,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p967) (by decide +kernel) h1016
def r1018 : Region := {r965 with lo := (1/128)}
def p1019 : List ℕ := [0,1,0,1,1]
noncomputable def a1020 := keep p1019 a964
def r1021 : Region := {r1018 with north := ((5/2),(-5/16))}
theorem h1022 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1021 a1020 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036033253 (by decide +kernel)
def r1023 : Region := {r1018 with south := ((5/2),(-5/16))}
def r1024 : Region := {r1023 with east := ((461/640),(3/32))}
def r1025 : Region := {r1024 with hi := (3/256)}
def p1026 : List ℕ := [2,0,0]
noncomputable def a1027 := keep p1026 a1020
def r1028 : Region := {r1025 with north := ((5/2),(-9/32))}
theorem h1029 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1028 a1027 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036242948 (by decide +kernel)
def r1030 : Region := {r1025 with south := ((5/2),(-9/32))}
theorem h1031 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1030 a1027 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1993716114 (by decide +kernel)
theorem h1032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1025 a1027 30595724 := ShearTen.cutY ((5/2),(-9/32)) h1029 h1031
theorem h1033 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1025 a1020 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,721411133,2496337890,2498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1026) (by decide +kernel) h1032
def r1034 : Region := {r1024 with lo := (3/256)}
def p1035 : List ℕ := [2,0,0]
noncomputable def a1036 := keep p1035 a1020
def r1037 : Region := {r1034 with north := ((5/2),(-9/32))}
theorem h1038 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1037 a1036 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035713469 (by decide +kernel)
def r1039 : Region := {r1034 with south := ((5/2),(-9/32))}
theorem h1040 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1039 a1036 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037921640 (by decide +kernel)
theorem h1041 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1034 a1036 30595724 := ShearTen.cutY ((5/2),(-9/32)) h1038 h1040
theorem h1042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1034 a1020 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,720214843,721777344,2495117187,2497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1035) (by decide +kernel) h1041
theorem h1043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1024 a1020 29246258 := ShearTen.cutT (3/256) h1033 h1042
def r1044 : Region := {r1023 with west := ((461/640),(3/32))}
def r1045 : Region := {r1044 with hi := (3/256)}
def p1046 : List ℕ := [2,0,0]
noncomputable def a1047 := keep p1046 a1020
def r1048 : Region := {r1045 with north := ((5/2),(-9/32))}
theorem h1049 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1048 a1047 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036877266 (by decide +kernel)
def r1050 : Region := {r1045 with south := ((5/2),(-9/32))}
theorem h1051 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1050 a1047 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1996848270 (by decide +kernel)
theorem h1052 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1045 a1047 30595724 := ShearTen.cutY ((5/2),(-9/32)) h1049 h1051
theorem h1053 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1045 a1020 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,721044921,722607422,2496337890,2498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1046) (by decide +kernel) h1052
def r1054 : Region := {r1044 with lo := (3/256)}
def p1055 : List ℕ := [2,0,0]
noncomputable def a1056 := keep p1055 a1020
def r1057 : Region := {r1054 with north := ((5/2),(-9/32))}
theorem h1058 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1057 a1056 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036287233 (by decide +kernel)
def r1059 : Region := {r1054 with south := ((5/2),(-9/32))}
theorem h1060 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1059 a1056 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2003474586 (by decide +kernel)
theorem h1061 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1054 a1056 30595724 := ShearTen.cutY ((5/2),(-9/32)) h1058 h1060
theorem h1062 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1054 a1020 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,721411132,722851563,2495117187,2497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1055) (by decide +kernel) h1061
theorem h1063 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1044 a1020 29246258 := ShearTen.cutT (3/256) h1053 h1062
theorem h1064 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1023 a1020 29246258 := ShearTen.cutX ((461/640),(3/32)) h1043 h1063
theorem h1065 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1018 a1020 29246258 := ShearTen.cutY ((5/2),(-5/16)) h1022 h1064
theorem h1066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1018 a964 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,722851563,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1019) (by decide +kernel) h1065
theorem h1067 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r965 a964 28382088 := ShearTen.cutT (1/128) h1017 h1066
def r1068 : Region := {r962 with west := ((231/320),(1/16))}
def r1069 : Region := {r1068 with hi := (1/128)}
def p1070 : List ℕ := [2,4,1]
noncomputable def a1071 := keep p1070 a964
def r1072 : Region := {r1069 with north := ((5/2),(-5/16))}
theorem h1073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1072 a1071 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2037502831 (by decide +kernel)
def r1074 : Region := {r1069 with south := ((5/2),(-5/16))}
def p1075 : List ℕ := [5]
noncomputable def a1076 := keep p1075 a1071
def r1077 : Region := {r1074 with east := ((463/640),(1/32))}
def r1078 : Region := {r1077 with hi := (1/256)}
def p1079 : List ℕ := [5]
noncomputable def a1080 := keep p1079 a1076
def r1081 : Region := {r1078 with north := ((5/2),(-9/32))}
theorem h1082 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1081 a1080 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2038658635 (by decide +kernel)
def r1083 : Region := {r1078 with south := ((5/2),(-9/32))}
theorem h1084 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1083 a1080 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1987319152 (by decide +kernel)
theorem h1085 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1078 a1080 30144622 := ShearTen.cutY ((5/2),(-9/32)) h1082 h1084
theorem h1086 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1078 a1076 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,723559571,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1079) (by decide +kernel) h1085
def r1087 : Region := {r1077 with lo := (1/256)}
def p1088 : List ℕ := [4,0]
noncomputable def a1089 := keep p1088 a1076
def r1090 : Region := {r1087 with north := ((5/2),(-9/32))}
theorem h1091 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1090 a1089 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2038172916 (by decide +kernel)
def r1092 : Region := {r1087 with south := ((5/2),(-9/32))}
theorem h1093 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1092 a1089 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1993648131 (by decide +kernel)
theorem h1094 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1087 a1089 30389586 := ShearTen.cutY ((5/2),(-9/32)) h1091 h1093
theorem h1095 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1087 a1076 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,722119140,723681641,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1088) (by decide +kernel) h1094
theorem h1096 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1077 a1076 30063904 := ShearTen.cutT (1/256) h1086 h1095
def r1097 : Region := {r1074 with west := ((463/640),(1/32))}
def r1098 : Region := {r1097 with hi := (1/256)}
def p1099 : List ℕ := [5]
noncomputable def a1100 := keep p1099 a1076
def r1101 : Region := {r1098 with north := ((5/2),(-9/32))}
theorem h1102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1101 a1100 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2039402906 (by decide +kernel)
def r1103 : Region := {r1098 with south := ((5/2),(-9/32))}
theorem h1104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1103 a1100 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1991033318 (by decide +kernel)
theorem h1105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1098 a1100 30144622 := ShearTen.cutY ((5/2),(-9/32)) h1102 h1104
theorem h1106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1098 a1076 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,723437500,725000000,2498779296,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1099) (by decide +kernel) h1105
def r1107 : Region := {r1097 with lo := (1/256)}
def p1108 : List ℕ := [4,0]
noncomputable def a1109 := keep p1108 a1076
def r1110 : Region := {r1107 with north := ((5/2),(-9/32))}
theorem h1111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1110 a1109 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2038864314 (by decide +kernel)
def r1112 : Region := {r1107 with south := ((5/2),(-9/32))}
theorem h1113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1112 a1109 30389586 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1997071232 (by decide +kernel)
theorem h1114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1107 a1109 30389586 := ShearTen.cutY ((5/2),(-9/32)) h1111 h1113
theorem h1115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1107 a1076 30063904 := ShearTen.fee (geom := ⟨1000000000,16777216,723559570,725000000,2497558593,2499023438,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1108) (by decide +kernel) h1114
theorem h1116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1097 a1076 30063904 := ShearTen.cutT (1/256) h1106 h1115
theorem h1117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1074 a1076 30063904 := ShearTen.cutX ((463/640),(1/32)) h1096 h1116
theorem h1118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1074 a1071 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1075) (by decide +kernel) h1117
theorem h1119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a1071 29263538 := ShearTen.cutY ((5/2),(-5/16)) h1073 h1118
theorem h1120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a964 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1070) (by decide +kernel) h1119
def r1121 : Region := {r1068 with lo := (1/128)}
def p1122 : List ℕ := [0,1,0,1,1]
noncomputable def a1123 := keep p1122 a964
def r1124 : Region := {r1121 with north := ((5/2),(-5/16))}
theorem h1125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1124 a1123 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037173119 (by decide +kernel)
def r1126 : Region := {r1121 with south := ((5/2),(-5/16))}
def r1127 : Region := {r1126 with east := ((463/640),(1/32))}
def r1128 : Region := {r1127 with hi := (3/256)}
def p1129 : List ℕ := [2,0,0]
noncomputable def a1130 := keep p1129 a1123
def r1131 : Region := {r1128 with north := ((5/2),(-9/32))}
theorem h1132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1131 a1130 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037508773 (by decide +kernel)
def r1133 : Region := {r1128 with south := ((5/2),(-9/32))}
theorem h1134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1133 a1130 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1999980427 (by decide +kernel)
theorem h1135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1128 a1130 30595724 := ShearTen.cutY ((5/2),(-9/32)) h1132 h1134
theorem h1136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1128 a1123 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,723803711,2496337890,2498046875,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1129) (by decide +kernel) h1135
def r1137 : Region := {r1127 with lo := (3/256)}
def p1138 : List ℕ := [2,0,0]
noncomputable def a1139 := keep p1138 a1123
def r1140 : Region := {r1137 with north := ((5/2),(-9/32))}
theorem h1141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1140 a1139 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036860083 (by decide +kernel)
def r1142 : Region := {r1137 with south := ((5/2),(-9/32))}
theorem h1143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1142 a1139 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2006315956 (by decide +kernel)
theorem h1144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1137 a1139 30595724 := ShearTen.cutY ((5/2),(-9/32)) h1141 h1143
theorem h1145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1137 a1123 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,722607421,723925782,2495117187,2497070313,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p1138) (by decide +kernel) h1144
theorem h1146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1127 a1123 29246258 := ShearTen.cutT (3/256) h1136 h1145
def r1147 : Region := {r1126 with west := ((463/640),(1/32))}
theorem h1148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1147 a1123 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3707)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974924532 (by decide +kernel)
theorem h1149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1126 a1123 29246258 := ShearTen.cutX ((463/640),(1/32)) h1146 h1148
theorem h1150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1121 a1123 29246258 := ShearTen.cutY ((5/2),(-5/16)) h1125 h1149
theorem h1151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1121 a964 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,725000000,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1122) (by decide +kernel) h1150
theorem h1152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1068 a964 28382088 := ShearTen.cutT (1/128) h1120 h1151
theorem h1153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r962 a964 28382088 := ShearTen.cutX ((231/320),(1/16)) h1067 h1152
theorem h1154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r962 a959 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p963) (by decide +kernel) h1153
theorem h1155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r957 a959 27372140 := ShearTen.cutY ((5/2),(-3/8)) h961 h1154
theorem h1156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r957 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p958) (by decide +kernel) h1155
def r1157 : Region := {r956 with lo := (1/64)}
def p1158 : List ℕ := [0,0,2,1,0]
noncomputable def a1159 := keep p1158 a5
def r1160 : Region := {r1157 with north := ((5/2),(-3/8))}
theorem h1161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1160 a1159 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56)] Runs10.All.table) 1000000000000 2004777170 (by decide +kernel)
def r1162 : Region := {r1157 with south := ((5/2),(-3/8))}
def p1163 : List ℕ := [7]
noncomputable def a1164 := keep p1163 a1159
def r1165 : Region := {r1162 with east := ((231/320),(1/16))}
def r1166 : Region := {r1165 with hi := (3/128)}
def p1167 : List ℕ := [1,2,2,2]
noncomputable def a1168 := keep p1167 a1164
def r1169 : Region := {r1166 with north := ((5/2),(-5/16))}
theorem h1170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1169 a1168 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035209348 (by decide +kernel)
def r1171 : Region := {r1166 with south := ((5/2),(-5/16))}
def p1172 : List ℕ := [6]
noncomputable def a1173 := keep p1172 a1168
def r1174 : Region := {r1171 with east := ((461/640),(3/32))}
def r1175 : Region := {r1174 with hi := (5/256)}
def p1176 : List ℕ := [2,0]
noncomputable def a1177 := keep p1176 a1173
def r1178 : Region := {r1175 with north := ((5/2),(-9/32))}
theorem h1179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1178 a1177 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035199942 (by decide +kernel)
def r1180 : Region := {r1175 with south := ((5/2),(-9/32))}
def p1181 : List ℕ := [2]
noncomputable def a1182 := keep p1181 a1177
theorem h1183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1180 a1182 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039824858 (by decide +kernel)
theorem h1184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1180 a1177 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,722143555,2494506835,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1181) (by decide +kernel) h1183
theorem h1185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1175 a1177 30127342 := ShearTen.cutY ((5/2),(-9/32)) h1179 h1184
theorem h1186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1175 a1173 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,722143555,2493896484,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1176) (by decide +kernel) h1185
def r1187 : Region := {r1174 with lo := (5/256)}
def r1188 : Region := {r1187 with north := ((5/2),(-9/32))}
theorem h1189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1188 a1173 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034702361 (by decide +kernel)
def r1190 : Region := {r1187 with south := ((5/2),(-9/32))}
def p1191 : List ℕ := [2,0]
noncomputable def a1192 := keep p1191 a1173
theorem h1193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1190 a1192 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2041730579 (by decide +kernel)
theorem h1194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1190 a1173 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,721191406,722509766,2493408203,2495117188,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p1191) (by decide +kernel) h1193
theorem h1195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1187 a1173 29246258 := ShearTen.cutY ((5/2),(-9/32)) h1189 h1194
theorem h1196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1174 a1173 29246258 := ShearTen.cutT (5/256) h1186 h1195
def r1197 : Region := {r1171 with west := ((461/640),(3/32))}
def r1198 : Region := {r1197 with hi := (5/256)}
def p1199 : List ℕ := [2,0]
noncomputable def a1200 := keep p1199 a1173
def r1201 : Region := {r1198 with north := ((5/2),(-9/32))}
theorem h1202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1201 a1200 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035712208 (by decide +kernel)
def r1203 : Region := {r1198 with south := ((5/2),(-9/32))}
theorem h1204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1203 a1200 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3851)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2010103827 (by decide +kernel)
theorem h1205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1198 a1200 30127342 := ShearTen.cutY ((5/2),(-9/32)) h1202 h1204
theorem h1206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1198 a1173 29246258 := ShearTen.fee (geom := ⟨1000000000,16777216,721777343,723095704,2493896484,2496093750,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1199) (by decide +kernel) h1205
def r1207 : Region := {r1197 with lo := (5/256)}
theorem h1208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1207 a1173 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1976946509 (by decide +kernel)
theorem h1209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1197 a1173 29246258 := ShearTen.cutT (5/256) h1206 h1208
theorem h1210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1171 a1173 29246258 := ShearTen.cutX ((461/640),(3/32)) h1196 h1209
theorem h1211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1171 a1168 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1172) (by decide +kernel) h1210
theorem h1212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1166 a1168 29089296 := ShearTen.cutY ((5/2),(-5/16)) h1170 h1211
theorem h1213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1166 a1164 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1167) (by decide +kernel) h1212
def r1214 : Region := {r1165 with lo := (3/128)}
def p1215 : List ℕ := [1,2,5]
noncomputable def a1216 := keep p1215 a1164
def r1217 : Region := {r1214 with north := ((5/2),(-5/16))}
theorem h1218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1217 a1216 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034450908 (by decide +kernel)
def r1219 : Region := {r1214 with south := ((5/2),(-5/16))}
def p1220 : List ℕ := [5]
noncomputable def a1221 := keep p1220 a1216
theorem h1222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1221 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1979859576 (by decide +kernel)
theorem h1223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1216 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1220) (by decide +kernel) h1222
theorem h1224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1214 a1216 28492456 := ShearTen.cutY ((5/2),(-5/16)) h1218 h1223
theorem h1225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1214 a1164 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1215) (by decide +kernel) h1224
theorem h1226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1165 a1164 27834690 := ShearTen.cutT (3/128) h1213 h1225
def r1227 : Region := {r1162 with west := ((231/320),(1/16))}
def r1228 : Region := {r1227 with hi := (3/128)}
def p1229 : List ℕ := [1,2,5]
noncomputable def a1230 := keep p1229 a1164
def r1231 : Region := {r1228 with north := ((5/2),(-5/16))}
theorem h1232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1231 a1230 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036100033 (by decide +kernel)
def r1233 : Region := {r1228 with south := ((5/2),(-5/16))}
def p1234 : List ℕ := [5,1]
noncomputable def a1235 := keep p1234 a1230
theorem h1236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1233 a1235 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974910801 (by decide +kernel)
theorem h1237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1233 a1230 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1234) (by decide +kernel) h1236
theorem h1238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1230 28492456 := ShearTen.cutY ((5/2),(-5/16)) h1232 h1237
theorem h1239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1228 a1164 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1229) (by decide +kernel) h1238
def r1240 : Region := {r1227 with lo := (3/128)}
def p1241 : List ℕ := [1,2,5]
noncomputable def a1242 := keep p1241 a1164
def r1243 : Region := {r1240 with north := ((5/2),(-5/16))}
theorem h1244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1243 a1242 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2035086696 (by decide +kernel)
def r1245 : Region := {r1240 with south := ((5/2),(-5/16))}
def p1246 : List ℕ := [5]
noncomputable def a1247 := keep p1246 a1242
theorem h1248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1245 a1247 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3659)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971058665 (by decide +kernel)
theorem h1249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1245 a1242 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,2490234375,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1246) (by decide +kernel) h1248
theorem h1250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1240 a1242 28492456 := ShearTen.cutY ((5/2),(-5/16)) h1244 h1249
theorem h1251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1240 a1164 27834690 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1241) (by decide +kernel) h1250
theorem h1252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1227 a1164 27834690 := ShearTen.cutT (3/128) h1239 h1251
theorem h1253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1162 a1164 27834690 := ShearTen.cutX ((231/320),(1/16)) h1226 h1252
theorem h1254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1162 a1159 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1163) (by decide +kernel) h1253
theorem h1255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1157 a1159 27823242 := ShearTen.cutY ((5/2),(-3/8)) h1161 h1254
theorem h1256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1157 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1158) (by decide +kernel) h1255
theorem h1257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r956 a5 26655282 := ShearTen.cutT (1/64) h1156 h1256
theorem h1258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a5 26655282 := ShearTen.cutX ((23/32),(1/8)) h955 h1257
def r1259 : Region := {r563 with south := ((5/2),(-1/4))}
def p1260 : List ℕ := [0,5]
noncomputable def a1261 := keep p1260 a5
def r1262 : Region := {r1259 with east := ((23/32),(1/8))}
def r1263 : Region := {r1262 with hi := (1/64)}
def p1264 : List ℕ := [10,0,1,0]
noncomputable def a1265 := keep p1264 a1261
def r1266 : Region := {r1263 with north := ((5/2),(-1/8))}
def r1267 : Region := {r1266 with east := ((229/320),(3/16))}
def r1268 : Region := {r1267 with hi := (1/128)}
def p1269 : List ℕ := [2,3,0,0,0]
noncomputable def a1270 := keep p1269 a1265
def r1271 : Region := {r1268 with north := ((5/2),(-3/16))}
theorem h1272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1271 a1270 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2022346252 (by decide +kernel)
def r1273 : Region := {r1268 with south := ((5/2),(-3/16))}
theorem h1274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1273 a1270 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2015978388 (by decide +kernel)
theorem h1275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1268 a1270 30144622 := ShearTen.cutY ((5/2),(-3/16)) h1272 h1274
theorem h1276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1268 a1265 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1269) (by decide +kernel) h1275
def r1277 : Region := {r1267 with lo := (1/128)}
def p1278 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def a1279 := keep p1278 a1265
def r1280 : Region := {r1277 with north := ((5/2),(-3/16))}
theorem h1281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1280 a1279 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2038581402 (by decide +kernel)
def r1282 : Region := {r1277 with south := ((5/2),(-3/16))}
theorem h1283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1282 a1279 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2022733720 (by decide +kernel)
theorem h1284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1277 a1279 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1281 h1283
theorem h1285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1277 a1265 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1278) (by decide +kernel) h1284
theorem h1286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1267 a1265 28382088 := ShearTen.cutT (1/128) h1276 h1285
def r1287 : Region := {r1266 with west := ((229/320),(3/16))}
def r1288 : Region := {r1287 with hi := (1/128)}
def p1289 : List ℕ := [2,3,0,0,0]
noncomputable def a1290 := keep p1289 a1265
def r1291 : Region := {r1288 with north := ((5/2),(-3/16))}
theorem h1292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1291 a1290 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2024355842 (by decide +kernel)
def r1293 : Region := {r1288 with south := ((5/2),(-3/16))}
theorem h1294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1293 a1290 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2009610525 (by decide +kernel)
theorem h1295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1288 a1290 30144622 := ShearTen.cutY ((5/2),(-3/16)) h1292 h1294
theorem h1296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1288 a1265 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,719726563,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1289) (by decide +kernel) h1295
def r1297 : Region := {r1287 with lo := (1/128)}
def p1298 : List ℕ := [0,1,0,1,0,0,0,0]
noncomputable def a1299 := keep p1298 a1265
def r1300 : Region := {r1297 with north := ((5/2),(-3/16))}
theorem h1301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1300 a1299 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040273812 (by decide +kernel)
def r1302 : Region := {r1297 with south := ((5/2),(-3/16))}
theorem h1303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1302 a1299 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2017357654 (by decide +kernel)
theorem h1304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1297 a1299 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1301 h1303
theorem h1305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1297 a1265 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,720703125,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1298) (by decide +kernel) h1304
theorem h1306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1287 a1265 28382088 := ShearTen.cutT (1/128) h1296 h1305
theorem h1307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1266 a1265 28382088 := ShearTen.cutX ((229/320),(3/16)) h1286 h1306
def r1308 : Region := {r1263 with south := ((5/2),(-1/8))}
def p1309 : List ℕ := [2,3,0,0,0]
noncomputable def a1310 := keep p1309 a1265
theorem h1311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1308 a1310 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2027807161 (by decide +kernel)
theorem h1312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1308 a1265 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1309) (by decide +kernel) h1311
theorem h1313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1263 a1265 28382088 := ShearTen.cutY ((5/2),(-1/8)) h1307 h1312
theorem h1314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1263 a1261 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1264) (by decide +kernel) h1313
def r1315 : Region := {r1262 with lo := (1/64)}
def p1316 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a1317 := keep p1316 a1261
def r1318 : Region := {r1315 with north := ((5/2),(-1/8))}
def r1319 : Region := {r1318 with east := ((229/320),(3/16))}
def r1320 : Region := {r1319 with hi := (3/128)}
def p1321 : List ℕ := [2,0,2]
noncomputable def a1322 := keep p1321 a1317
def r1323 : Region := {r1320 with north := ((5/2),(-3/16))}
theorem h1324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1323 a1322 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2054830206 (by decide +kernel)
def r1325 : Region := {r1320 with south := ((5/2),(-3/16))}
def p1326 : List ℕ := [2]
noncomputable def a1327 := keep p1326 a1322
theorem h1328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1325 a1327 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2029504018 (by decide +kernel)
theorem h1329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1325 a1322 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1326) (by decide +kernel) h1328
theorem h1330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1320 a1322 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1324 h1329
theorem h1331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1320 a1317 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1321) (by decide +kernel) h1330
def r1332 : Region := {r1319 with lo := (3/128)}
def p1333 : List ℕ := [2,0,2]
noncomputable def a1334 := keep p1333 a1317
def r1335 : Region := {r1332 with north := ((5/2),(-3/16))}
theorem h1336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1335 a1334 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2071090255 (by decide +kernel)
def r1337 : Region := {r1332 with south := ((5/2),(-3/16))}
def p1338 : List ℕ := [2,0]
noncomputable def a1339 := keep p1338 a1334
theorem h1340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1337 a1339 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036287791 (by decide +kernel)
theorem h1341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1337 a1334 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1338) (by decide +kernel) h1340
theorem h1342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1332 a1334 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1336 h1341
theorem h1343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1332 a1317 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1333) (by decide +kernel) h1342
theorem h1344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1319 a1317 29089296 := ShearTen.cutT (3/128) h1331 h1343
def r1345 : Region := {r1318 with west := ((229/320),(3/16))}
def r1346 : Region := {r1345 with hi := (3/128)}
def p1347 : List ℕ := [2,0,2]
noncomputable def a1348 := keep p1347 a1317
def r1349 : Region := {r1346 with north := ((5/2),(-3/16))}
theorem h1350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1349 a1348 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2056206411 (by decide +kernel)
def r1351 : Region := {r1346 with south := ((5/2),(-3/16))}
def p1352 : List ℕ := [2]
noncomputable def a1353 := keep p1352 a1348
theorem h1354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1351 a1353 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2025120723 (by decide +kernel)
theorem h1355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1351 a1348 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1352) (by decide +kernel) h1354
theorem h1356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1346 a1348 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1350 h1355
theorem h1357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1346 a1317 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1347) (by decide +kernel) h1356
def r1358 : Region := {r1345 with lo := (3/128)}
def p1359 : List ℕ := [2,0,2]
noncomputable def a1360 := keep p1359 a1317
def r1361 : Region := {r1358 with north := ((5/2),(-3/16))}
theorem h1362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1361 a1360 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2072151512 (by decide +kernel)
def r1363 : Region := {r1358 with south := ((5/2),(-3/16))}
def p1364 : List ℕ := [2,0]
noncomputable def a1365 := keep p1364 a1360
theorem h1366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1363 a1365 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2032898525 (by decide +kernel)
theorem h1367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1363 a1360 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1364) (by decide +kernel) h1366
theorem h1368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1358 a1360 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1362 h1367
theorem h1369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1358 a1317 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1359) (by decide +kernel) h1368
theorem h1370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1345 a1317 29089296 := ShearTen.cutT (3/128) h1357 h1369
theorem h1371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1318 a1317 29089296 := ShearTen.cutX ((229/320),(3/16)) h1344 h1370
def r1372 : Region := {r1315 with south := ((5/2),(-1/8))}
def p1373 : List ℕ := [2,0,0,1]
noncomputable def a1374 := keep p1373 a1317
theorem h1375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1372 a1374 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2038926006 (by decide +kernel)
theorem h1376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1372 a1317 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1373) (by decide +kernel) h1375
theorem h1377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1315 a1317 29089296 := ShearTen.cutY ((5/2),(-1/8)) h1371 h1376
theorem h1378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1315 a1261 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1316) (by decide +kernel) h1377
theorem h1379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1262 a1261 27372140 := ShearTen.cutT (1/64) h1314 h1378
def r1380 : Region := {r1259 with west := ((23/32),(1/8))}
def r1381 : Region := {r1380 with hi := (1/64)}
def p1382 : List ℕ := [2,7,0,1,0]
noncomputable def a1383 := keep p1382 a1261
def r1384 : Region := {r1381 with north := ((5/2),(-1/8))}
def r1385 : Region := {r1384 with east := ((231/320),(1/16))}
def r1386 : Region := {r1385 with hi := (1/128)}
def p1387 : List ℕ := [5,0,0,0]
noncomputable def a1388 := keep p1387 a1383
def r1389 : Region := {r1386 with north := ((5/2),(-3/16))}
theorem h1390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1388 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2026365431 (by decide +kernel)
def r1391 : Region := {r1386 with south := ((5/2),(-3/16))}
theorem h1392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1391 a1388 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2003242661 (by decide +kernel)
theorem h1393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1386 a1388 30144622 := ShearTen.cutY ((5/2),(-3/16)) h1390 h1392
theorem h1394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1386 a1383 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,722363282,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1387) (by decide +kernel) h1393
def r1395 : Region := {r1385 with lo := (1/128)}
def p1396 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1397 := keep p1396 a1383
def r1398 : Region := {r1395 with north := ((5/2),(-3/16))}
theorem h1399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1398 a1397 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2041966223 (by decide +kernel)
def r1400 : Region := {r1395 with south := ((5/2),(-3/16))}
theorem h1401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1400 a1397 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2011981589 (by decide +kernel)
theorem h1402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1395 a1397 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1399 h1401
theorem h1403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1395 a1383 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,722851563,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1396) (by decide +kernel) h1402
theorem h1404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1385 a1383 28579148 := ShearTen.cutT (1/128) h1394 h1403
def r1405 : Region := {r1384 with west := ((231/320),(1/16))}
def r1406 : Region := {r1405 with hi := (1/128)}
def p1407 : List ℕ := [5,0,0,0]
noncomputable def a1408 := keep p1407 a1383
def r1409 : Region := {r1406 with north := ((5/2),(-3/16))}
theorem h1410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1409 a1408 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2028375021 (by decide +kernel)
def r1411 : Region := {r1406 with south := ((5/2),(-3/16))}
theorem h1412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1411 a1408 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1996874798 (by decide +kernel)
theorem h1413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1406 a1408 30144622 := ShearTen.cutY ((5/2),(-3/16)) h1410 h1412
theorem h1414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1406 a1383 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1407) (by decide +kernel) h1413
def r1415 : Region := {r1405 with lo := (1/128)}
def p1416 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1417 := keep p1416 a1383
def r1418 : Region := {r1415 with north := ((5/2),(-3/16))}
theorem h1419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1418 a1417 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2043658634 (by decide +kernel)
def r1420 : Region := {r1415 with south := ((5/2),(-3/16))}
theorem h1421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1420 a1417 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2006605523 (by decide +kernel)
theorem h1422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1415 a1417 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1419 h1421
theorem h1423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1415 a1383 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,725000000,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1416) (by decide +kernel) h1422
theorem h1424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1405 a1383 28579148 := ShearTen.cutT (1/128) h1414 h1423
theorem h1425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1384 a1383 28579148 := ShearTen.cutX ((231/320),(1/16)) h1404 h1424
def r1426 : Region := {r1381 with south := ((5/2),(-1/8))}
def p1427 : List ℕ := [5,0,0,0]
noncomputable def a1428 := keep p1427 a1383
theorem h1429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1426 a1428 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2029891839 (by decide +kernel)
theorem h1430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1426 a1383 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1427) (by decide +kernel) h1429
theorem h1431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1381 a1383 28579148 := ShearTen.cutY ((5/2),(-1/8)) h1425 h1430
theorem h1432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1381 a1261 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1382) (by decide +kernel) h1431
def r1433 : Region := {r1380 with lo := (1/64)}
def p1434 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a1435 := keep p1434 a1261
def r1436 : Region := {r1433 with north := ((5/2),(-1/8))}
def r1437 : Region := {r1436 with east := ((231/320),(1/16))}
def r1438 : Region := {r1437 with hi := (3/128)}
def p1439 : List ℕ := [2,0,2]
noncomputable def a1440 := keep p1439 a1435
def r1441 : Region := {r1438 with north := ((5/2),(-3/16))}
theorem h1442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1441 a1440 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2057582615 (by decide +kernel)
def r1443 : Region := {r1438 with south := ((5/2),(-3/16))}
def p1444 : List ℕ := [2]
noncomputable def a1445 := keep p1444 a1440
theorem h1446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1443 a1445 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2020737429 (by decide +kernel)
theorem h1447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1443 a1440 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1444) (by decide +kernel) h1446
theorem h1448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1438 a1440 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1442 h1447
theorem h1449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1438 a1435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1439) (by decide +kernel) h1448
def r1450 : Region := {r1437 with lo := (3/128)}
def p1451 : List ℕ := [2,0,2]
noncomputable def a1452 := keep p1451 a1435
def r1453 : Region := {r1450 with north := ((5/2),(-3/16))}
theorem h1454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1453 a1452 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2073212769 (by decide +kernel)
def r1455 : Region := {r1450 with south := ((5/2),(-3/16))}
def p1456 : List ℕ := [2,0]
noncomputable def a1457 := keep p1456 a1452
theorem h1458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1455 a1457 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2029509259 (by decide +kernel)
theorem h1459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1455 a1452 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1456) (by decide +kernel) h1458
theorem h1460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1450 a1452 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1454 h1459
theorem h1461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1450 a1435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1451) (by decide +kernel) h1460
theorem h1462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1437 a1435 29089296 := ShearTen.cutT (3/128) h1449 h1461
def r1463 : Region := {r1436 with west := ((231/320),(1/16))}
def r1464 : Region := {r1463 with hi := (3/128)}
def p1465 : List ℕ := [2,0,2]
noncomputable def a1466 := keep p1465 a1435
def r1467 : Region := {r1464 with north := ((5/2),(-3/16))}
theorem h1468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1467 a1466 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2058958820 (by decide +kernel)
def r1469 : Region := {r1464 with south := ((5/2),(-3/16))}
def p1470 : List ℕ := [2]
noncomputable def a1471 := keep p1470 a1466
theorem h1472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1469 a1471 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2016354134 (by decide +kernel)
theorem h1473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1469 a1466 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1470) (by decide +kernel) h1472
theorem h1474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1464 a1466 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1468 h1473
theorem h1475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1464 a1435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1465) (by decide +kernel) h1474
def r1476 : Region := {r1463 with lo := (3/128)}
def p1477 : List ℕ := [2,0,2]
noncomputable def a1478 := keep p1477 a1435
def r1479 : Region := {r1476 with north := ((5/2),(-3/16))}
theorem h1480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1479 a1478 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2074274025 (by decide +kernel)
def r1481 : Region := {r1476 with south := ((5/2),(-3/16))}
def p1482 : List ℕ := [2,0]
noncomputable def a1483 := keep p1482 a1478
theorem h1484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1481 a1483 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2026119993 (by decide +kernel)
theorem h1485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1481 a1478 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1482) (by decide +kernel) h1484
theorem h1486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1476 a1478 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1480 h1485
theorem h1487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1476 a1435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1477) (by decide +kernel) h1486
theorem h1488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1463 a1435 29089296 := ShearTen.cutT (3/128) h1475 h1487
theorem h1489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1436 a1435 29089296 := ShearTen.cutX ((231/320),(1/16)) h1462 h1488
def r1490 : Region := {r1433 with south := ((5/2),(-1/8))}
def p1491 : List ℕ := [2,0,0,1]
noncomputable def a1492 := keep p1491 a1435
theorem h1493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1490 a1492 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040357727 (by decide +kernel)
theorem h1494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1490 a1435 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1491) (by decide +kernel) h1493
theorem h1495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1433 a1435 29089296 := ShearTen.cutY ((5/2),(-1/8)) h1489 h1494
theorem h1496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1433 a1261 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1434) (by decide +kernel) h1495
theorem h1497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1380 a1261 27372140 := ShearTen.cutT (1/64) h1432 h1496
theorem h1498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1259 a1261 27372140 := ShearTen.cutX ((23/32),(1/8)) h1379 h1497
theorem h1499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1259 a5 26655282 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,725000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1260) (by decide +kernel) h1498
theorem h1500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a5 26655282 := ShearTen.cutY ((5/2),(-1/4)) h1258 h1499
theorem h1501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26655282 := ShearTen.cutX ((57/80),(1/4)) h562 h1500
theorem h1502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26472106 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,725000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h1501
def r1503 : Region := {r0 with west := ((29/40),(0/1))}
def p1504 : List ℕ := [6]
noncomputable def a1505 := keep p1504 a2
def r1506 : Region := {r1503 with east := ((59/80),(-1/4))}
def r1507 : Region := {r1506 with north := ((5/2),(-1/4))}
def r1508 : Region := {r1507 with east := ((117/160),(-1/8))}
def p1509 : List ℕ := [16]
noncomputable def a1510 := keep p1509 a1505
def r1511 : Region := {r1508 with hi := (1/64)}
def p1512 : List ℕ := [0]
noncomputable def a1513 := keep p1512 a1510
def r1514 : Region := {r1511 with north := ((5/2),(-3/8))}
theorem h1515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1514 a1513 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2003843052 (by decide +kernel)
def r1516 : Region := {r1511 with south := ((5/2),(-3/8))}
def p1517 : List ℕ := [10,0,1,0]
noncomputable def a1518 := keep p1517 a1513
def r1519 : Region := {r1516 with east := ((233/320),(-1/16))}
def r1520 : Region := {r1519 with hi := (1/128)}
def p1521 : List ℕ := [2,4,1]
noncomputable def a1522 := keep p1521 a1518
def r1523 : Region := {r1520 with north := ((5/2),(-5/16))}
theorem h1524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1523 a1522 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2038860198 (by decide +kernel)
def r1525 : Region := {r1520 with south := ((5/2),(-5/16))}
def p1526 : List ℕ := [5]
noncomputable def a1527 := keep p1526 a1522
theorem h1528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1525 a1527 30063904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3707)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1969820644 (by decide +kernel)
theorem h1529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1525 a1522 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1526) (by decide +kernel) h1528
theorem h1530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1520 a1522 29263538 := ShearTen.cutY ((5/2),(-5/16)) h1524 h1529
theorem h1531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1520 a1518 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1521) (by decide +kernel) h1530
def r1532 : Region := {r1519 with lo := (1/128)}
def p1533 : List ℕ := [0,1,0,1,1]
noncomputable def a1534 := keep p1533 a1518
def r1535 : Region := {r1532 with north := ((5/2),(-5/16))}
theorem h1536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1535 a1534 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56)] Runs10.All.table) 1000000000000 2038312417 (by decide +kernel)
def r1537 : Region := {r1532 with south := ((5/2),(-5/16))}
theorem h1538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1537 a1534 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973485427 (by decide +kernel)
theorem h1539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1532 a1534 29246258 := ShearTen.cutY ((5/2),(-5/16)) h1536 h1538
theorem h1540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1532 a1518 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1533) (by decide +kernel) h1539
theorem h1541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1519 a1518 28382088 := ShearTen.cutT (1/128) h1531 h1540
def r1542 : Region := {r1516 with west := ((233/320),(-1/16))}
def r1543 : Region := {r1542 with hi := (1/128)}
def p1544 : List ℕ := [2,4,1]
noncomputable def a1545 := keep p1544 a1518
def r1546 : Region := {r1543 with north := ((5/2),(-5/16))}
theorem h1547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1546 a1545 29263538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2040093823 (by decide +kernel)
def r1548 : Region := {r1543 with south := ((5/2),(-5/16))}
def p1549 : List ℕ := [5]
noncomputable def a1550 := keep p1549 a1545
theorem h1551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1548 a1550 30063904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1975587517 (by decide +kernel)
theorem h1552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1548 a1545 29263538 := ShearTen.fee (geom := ⟨1000000000,16777216,727636718,731250000,2497558593,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1549) (by decide +kernel) h1551
theorem h1553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1543 a1545 29263538 := ShearTen.cutY ((5/2),(-5/16)) h1547 h1552
theorem h1554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1543 a1518 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,727636718,731250000,2497070312,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1544) (by decide +kernel) h1553
def r1555 : Region := {r1542 with lo := (1/128)}
def p1556 : List ℕ := [0,1,0,1,1]
noncomputable def a1557 := keep p1556 a1518
def r1558 : Region := {r1555 with north := ((5/2),(-5/16))}
theorem h1559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1558 a1557 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56)] Runs10.All.table) 1000000000000 2039452302 (by decide +kernel)
def r1560 : Region := {r1555 with south := ((5/2),(-5/16))}
theorem h1561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1560 a1557 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3659)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971918381 (by decide +kernel)
theorem h1562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1555 a1557 29246258 := ShearTen.cutY ((5/2),(-5/16)) h1559 h1561
theorem h1563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1555 a1518 28382088 := ShearTen.fee (geom := ⟨1000000000,16777216,727148437,730273438,2494140625,2498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1556) (by decide +kernel) h1562
theorem h1564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1542 a1518 28382088 := ShearTen.cutT (1/128) h1554 h1563
theorem h1565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1516 a1518 28382088 := ShearTen.cutX ((233/320),(-1/16)) h1541 h1564
theorem h1566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1516 a1513 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1517) (by decide +kernel) h1565
theorem h1567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1511 a1513 27372140 := ShearTen.cutY ((5/2),(-3/8)) h1515 h1566
theorem h1568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1511 a1510 26792282 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1512) (by decide +kernel) h1567
def r1569 : Region := {r1508 with lo := (1/64)}
def p1570 : List ℕ := [0,0,2,1]
noncomputable def a1571 := keep p1570 a1510
def r1572 : Region := {r1569 with north := ((5/2),(-3/8))}
theorem h1573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1572 a1571 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) 1000000000000 2006086392 (by decide +kernel)
def r1574 : Region := {r1569 with south := ((5/2),(-3/8))}
def p1575 : List ℕ := [1,5]
noncomputable def a1576 := keep p1575 a1571
def r1577 : Region := {r1574 with east := ((233/320),(-1/16))}
def r1578 : Region := {r1577 with hi := (3/128)}
def p1579 : List ℕ := [3,5]
noncomputable def a1580 := keep p1579 a1576
def r1581 : Region := {r1578 with north := ((5/2),(-5/16))}
theorem h1582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1581 a1580 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)] Runs10.All.table) 1000000000000 2036990719 (by decide +kernel)
def r1583 : Region := {r1578 with south := ((5/2),(-5/16))}
def p1584 : List ℕ := [5,1]
noncomputable def a1585 := keep p1584 a1580
theorem h1586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1583 a1585 29246258 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3675)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1982623283 (by decide +kernel)
theorem h1587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1583 a1580 28492456 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,2492675781,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1584) (by decide +kernel) h1586
theorem h1588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1578 a1580 28492456 := ShearTen.cutY ((5/2),(-5/16)) h1582 h1587
theorem h1589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1578 a1576 28031750 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,2491210937,2496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1579) (by decide +kernel) h1588
def r1590 : Region := {r1577 with lo := (3/128)}
def p1591 : List ℕ := [3,5]
noncomputable def a1592 := keep p1591 a1576
theorem h1593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1590 a1592 28492456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3739)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1973929843 (by decide +kernel)
theorem h1594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1590 a1576 28031750 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,2488281250,2494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1591) (by decide +kernel) h1593
theorem h1595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1577 a1576 28031750 := ShearTen.cutT (3/128) h1589 h1594
def r1596 : Region := {r1574 with west := ((233/320),(-1/16))}
theorem h1597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1596 a1576 28031750 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3739)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1973896313 (by decide +kernel)
theorem h1598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1574 a1576 28031750 := ShearTen.cutX ((233/320),(-1/16)) h1595 h1597
theorem h1599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1574 a1571 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1575) (by decide +kernel) h1598
theorem h1600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1569 a1571 27823242 := ShearTen.cutY ((5/2),(-3/8)) h1573 h1599
theorem h1601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1569 a1510 26792282 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1570) (by decide +kernel) h1600
theorem h1602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1508 a1510 26792282 := ShearTen.cutT (1/64) h1568 h1601
theorem h1603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1508 a1505 26609106 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1509) (by decide +kernel) h1602
def r1604 : Region := {r1507 with west := ((117/160),(-1/8))}
def r1605 : Region := {r1604 with hi := (1/64)}
def p1606 : List ℕ := [0,15]
noncomputable def a1607 := keep p1606 a1505
def r1608 : Region := {r1605 with north := ((5/2),(-3/8))}
theorem h1609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1608 a1607 27372140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2005132576 (by decide +kernel)
def r1610 : Region := {r1605 with south := ((5/2),(-3/8))}
def p1611 : List ℕ := [10,0,1,0]
noncomputable def a1612 := keep p1611 a1607
theorem h1613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1610 a1612 28382088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3611)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1972479155 (by decide +kernel)
theorem h1614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1610 a1607 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1611) (by decide +kernel) h1613
theorem h1615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1605 a1607 27372140 := ShearTen.cutY ((5/2),(-3/8)) h1609 h1614
theorem h1616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1605 a1505 26609106 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1606) (by decide +kernel) h1615
def r1617 : Region := {r1604 with lo := (1/64)}
def p1618 : List ℕ := [0,0,2,1,9]
noncomputable def a1619 := keep p1618 a1505
def r1620 : Region := {r1617 with north := ((5/2),(-3/8))}
theorem h1621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1620 a1619 27823242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) 1000000000000 2007468008 (by decide +kernel)
def r1622 : Region := {r1617 with south := ((5/2),(-3/8))}
def p1623 : List ℕ := [1,5]
noncomputable def a1624 := keep p1623 a1619
theorem h1625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1622 a1624 28031750 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3611)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1979239373 (by decide +kernel)
theorem h1626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1622 a1619 27823242 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1623) (by decide +kernel) h1625
theorem h1627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1617 a1619 27823242 := ShearTen.cutY ((5/2),(-3/8)) h1621 h1626
theorem h1628 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1617 a1505 26609106 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1618) (by decide +kernel) h1627
theorem h1629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1604 a1505 26609106 := ShearTen.cutT (1/64) h1616 h1628
theorem h1630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1507 a1505 26609106 := ShearTen.cutX ((117/160),(-1/8)) h1603 h1629
def r1631 : Region := {r1506 with south := ((5/2),(-1/4))}
def p1632 : List ℕ := [0,15]
noncomputable def a1633 := keep p1632 a1505
def r1634 : Region := {r1631 with east := ((117/160),(-1/8))}
def r1635 : Region := {r1634 with hi := (1/64)}
def p1636 : List ℕ := [2,7,0,1,0]
noncomputable def a1637 := keep p1636 a1633
def r1638 : Region := {r1635 with north := ((5/2),(-1/8))}
def r1639 : Region := {r1638 with east := ((233/320),(-1/16))}
def r1640 : Region := {r1639 with hi := (1/128)}
def p1641 : List ℕ := [5,0,0,0]
noncomputable def a1642 := keep p1641 a1637
def r1643 : Region := {r1640 with north := ((5/2),(-3/16))}
theorem h1644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1643 a1642 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2030384610 (by decide +kernel)
def r1645 : Region := {r1640 with south := ((5/2),(-3/16))}
theorem h1646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1645 a1642 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1990506934 (by decide +kernel)
theorem h1647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1640 a1642 30144622 := ShearTen.cutY ((5/2),(-3/16)) h1644 h1646
theorem h1648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1640 a1637 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1641) (by decide +kernel) h1647
def r1649 : Region := {r1639 with lo := (1/128)}
def p1650 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1651 := keep p1650 a1637
def r1652 : Region := {r1649 with north := ((5/2),(-3/16))}
theorem h1653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1652 a1651 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2045351044 (by decide +kernel)
def r1654 : Region := {r1649 with south := ((5/2),(-3/16))}
theorem h1655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1654 a1651 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2001229458 (by decide +kernel)
theorem h1656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1649 a1651 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1653 h1655
theorem h1657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1649 a1637 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1650) (by decide +kernel) h1656
theorem h1658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1639 a1637 28579148 := ShearTen.cutT (1/128) h1648 h1657
def r1659 : Region := {r1638 with west := ((233/320),(-1/16))}
def r1660 : Region := {r1659 with hi := (1/128)}
def p1661 : List ℕ := [5,0,0,0]
noncomputable def a1662 := keep p1661 a1637
def r1663 : Region := {r1660 with north := ((5/2),(-3/16))}
theorem h1664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1663 a1662 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2032394200 (by decide +kernel)
def r1665 : Region := {r1660 with south := ((5/2),(-3/16))}
theorem h1666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1665 a1662 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1984139070 (by decide +kernel)
theorem h1667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1660 a1662 30144622 := ShearTen.cutY ((5/2),(-3/16)) h1664 h1666
theorem h1668 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1660 a1637 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,727636718,731250000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1661) (by decide +kernel) h1667
def r1669 : Region := {r1659 with lo := (1/128)}
def p1670 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1671 := keep p1670 a1637
def r1672 : Region := {r1669 with north := ((5/2),(-3/16))}
theorem h1673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1672 a1671 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2047043455 (by decide +kernel)
def r1674 : Region := {r1669 with south := ((5/2),(-3/16))}
theorem h1675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1674 a1671 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1995853392 (by decide +kernel)
theorem h1676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1669 a1671 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1673 h1675
theorem h1677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1669 a1637 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,727148437,730273438,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1670) (by decide +kernel) h1676
theorem h1678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1659 a1637 28579148 := ShearTen.cutT (1/128) h1668 h1677
theorem h1679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1638 a1637 28579148 := ShearTen.cutX ((233/320),(-1/16)) h1658 h1678
def r1680 : Region := {r1635 with south := ((5/2),(-1/8))}
def p1681 : List ℕ := [5,0,0,0]
noncomputable def a1682 := keep p1681 a1637
theorem h1683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1680 a1682 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2031976516 (by decide +kernel)
theorem h1684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1680 a1637 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1681) (by decide +kernel) h1683
theorem h1685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1635 a1637 28579148 := ShearTen.cutY ((5/2),(-1/8)) h1679 h1684
theorem h1686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1635 a1633 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1636) (by decide +kernel) h1685
def r1687 : Region := {r1634 with lo := (1/64)}
def p1688 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a1689 := keep p1688 a1633
def r1690 : Region := {r1687 with north := ((5/2),(-1/8))}
def r1691 : Region := {r1690 with east := ((233/320),(-1/16))}
def r1692 : Region := {r1691 with hi := (3/128)}
def p1693 : List ℕ := [2,0,2]
noncomputable def a1694 := keep p1693 a1689
def r1695 : Region := {r1692 with north := ((5/2),(-3/16))}
theorem h1696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1695 a1694 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2060335024 (by decide +kernel)
def r1697 : Region := {r1692 with south := ((5/2),(-3/16))}
def p1698 : List ℕ := [2]
noncomputable def a1699 := keep p1698 a1694
theorem h1700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1697 a1699 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2011970839 (by decide +kernel)
theorem h1701 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1697 a1694 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1698) (by decide +kernel) h1700
theorem h1702 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1692 a1694 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1696 h1701
theorem h1703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1692 a1689 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1693) (by decide +kernel) h1702
def r1704 : Region := {r1691 with lo := (3/128)}
def p1705 : List ℕ := [2,0,2]
noncomputable def a1706 := keep p1705 a1689
def r1707 : Region := {r1704 with north := ((5/2),(-3/16))}
theorem h1708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1707 a1706 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2075335281 (by decide +kernel)
def r1709 : Region := {r1704 with south := ((5/2),(-3/16))}
def p1710 : List ℕ := [2,0]
noncomputable def a1711 := keep p1710 a1706
theorem h1712 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1709 a1711 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2022730728 (by decide +kernel)
theorem h1713 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1709 a1706 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1710) (by decide +kernel) h1712
theorem h1714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1704 a1706 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1708 h1713
theorem h1715 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1704 a1689 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1705) (by decide +kernel) h1714
theorem h1716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1691 a1689 29089296 := ShearTen.cutT (3/128) h1703 h1715
def r1717 : Region := {r1690 with west := ((233/320),(-1/16))}
def r1718 : Region := {r1717 with hi := (3/128)}
def p1719 : List ℕ := [2,0,2]
noncomputable def a1720 := keep p1719 a1689
def r1721 : Region := {r1718 with north := ((5/2),(-3/16))}
theorem h1722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1721 a1720 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2061711229 (by decide +kernel)
def r1723 : Region := {r1718 with south := ((5/2),(-3/16))}
def p1724 : List ℕ := [2]
noncomputable def a1725 := keep p1724 a1720
theorem h1726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1723 a1725 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2007587544 (by decide +kernel)
theorem h1727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1723 a1720 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,726660156,729296875,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1724) (by decide +kernel) h1726
theorem h1728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1718 a1720 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1722 h1727
theorem h1729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1718 a1689 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,726660156,729296875,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1719) (by decide +kernel) h1728
def r1730 : Region := {r1717 with lo := (3/128)}
def p1731 : List ℕ := [2,0,2]
noncomputable def a1732 := keep p1731 a1689
def r1733 : Region := {r1730 with north := ((5/2),(-3/16))}
theorem h1734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1733 a1732 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2076396537 (by decide +kernel)
def r1735 : Region := {r1730 with south := ((5/2),(-3/16))}
def p1736 : List ℕ := [2,0]
noncomputable def a1737 := keep p1736 a1732
theorem h1738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1735 a1737 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2019341462 (by decide +kernel)
theorem h1739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1735 a1732 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,726171875,728320313,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1736) (by decide +kernel) h1738
theorem h1740 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1730 a1732 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1734 h1739
theorem h1741 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1730 a1689 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,726171875,728320313,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1731) (by decide +kernel) h1740
theorem h1742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1717 a1689 29089296 := ShearTen.cutT (3/128) h1729 h1741
theorem h1743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1690 a1689 29089296 := ShearTen.cutX ((233/320),(-1/16)) h1716 h1742
def r1744 : Region := {r1687 with south := ((5/2),(-1/8))}
def p1745 : List ℕ := [2,0,0,1]
noncomputable def a1746 := keep p1745 a1689
theorem h1747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1744 a1746 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2041789445 (by decide +kernel)
theorem h1748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1744 a1689 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1745) (by decide +kernel) h1747
theorem h1749 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1687 a1689 29089296 := ShearTen.cutY ((5/2),(-1/8)) h1743 h1748
theorem h1750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1687 a1633 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1688) (by decide +kernel) h1749
theorem h1751 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1634 a1633 27372140 := ShearTen.cutT (1/64) h1686 h1750
def r1752 : Region := {r1631 with west := ((117/160),(-1/8))}
def r1753 : Region := {r1752 with hi := (1/64)}
def p1754 : List ℕ := [2,7,0,1,0]
noncomputable def a1755 := keep p1754 a1633
def r1756 : Region := {r1753 with north := ((5/2),(-1/8))}
def r1757 : Region := {r1756 with east := ((47/64),(-3/16))}
def r1758 : Region := {r1757 with hi := (1/128)}
def p1759 : List ℕ := [1,3,0,0,0]
noncomputable def a1760 := keep p1759 a1755
def r1761 : Region := {r1758 with north := ((5/2),(-3/16))}
theorem h1762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1761 a1760 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2034403790 (by decide +kernel)
def r1763 : Region := {r1758 with south := ((5/2),(-3/16))}
theorem h1764 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1763 a1760 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1977771207 (by decide +kernel)
theorem h1765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1758 a1760 30194770 := ShearTen.cutY ((5/2),(-3/16)) h1762 h1764
theorem h1766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1758 a1755 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,730273437,734375000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1759) (by decide +kernel) h1765
def r1767 : Region := {r1757 with lo := (1/128)}
def p1768 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1769 := keep p1768 a1755
def r1770 : Region := {r1767 with north := ((5/2),(-3/16))}
theorem h1771 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1770 a1769 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2048735865 (by decide +kernel)
def r1772 : Region := {r1767 with south := ((5/2),(-3/16))}
theorem h1773 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1772 a1769 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1990477326 (by decide +kernel)
theorem h1774 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1767 a1769 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1771 h1773
theorem h1775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1767 a1755 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,732910157,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1768) (by decide +kernel) h1774
theorem h1776 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1757 a1755 28579148 := ShearTen.cutT (1/128) h1766 h1775
def r1777 : Region := {r1756 with west := ((47/64),(-3/16))}
def r1778 : Region := {r1777 with hi := (1/128)}
def p1779 : List ℕ := [1,3,0,0,0]
noncomputable def a1780 := keep p1779 a1755
def r1781 : Region := {r1778 with north := ((5/2),(-3/16))}
theorem h1782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1781 a1780 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2036413379 (by decide +kernel)
def r1783 : Region := {r1778 with south := ((5/2),(-3/16))}
theorem h1784 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1783 a1780 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1971403343 (by decide +kernel)
theorem h1785 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1778 a1780 30194770 := ShearTen.cutY ((5/2),(-3/16)) h1782 h1784
theorem h1786 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1778 a1755 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,732910156,737500000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1779) (by decide +kernel) h1785
def r1787 : Region := {r1777 with lo := (1/128)}
def p1788 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1789 := keep p1788 a1755
def r1790 : Region := {r1787 with north := ((5/2),(-3/16))}
theorem h1791 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1790 a1789 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2050428276 (by decide +kernel)
def r1792 : Region := {r1787 with south := ((5/2),(-3/16))}
theorem h1793 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1792 a1789 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1985101261 (by decide +kernel)
theorem h1794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1787 a1789 30595724 := ShearTen.cutY ((5/2),(-3/16)) h1791 h1793
theorem h1795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1787 a1755 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,731445312,735546875,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1788) (by decide +kernel) h1794
theorem h1796 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1777 a1755 28579148 := ShearTen.cutT (1/128) h1786 h1795
theorem h1797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1756 a1755 28579148 := ShearTen.cutX ((47/64),(-3/16)) h1776 h1796
def r1798 : Region := {r1753 with south := ((5/2),(-1/8))}
def p1799 : List ℕ := [5,0,0,0]
noncomputable def a1800 := keep p1799 a1755
theorem h1801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1798 a1800 30144622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2034061194 (by decide +kernel)
theorem h1802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1798 a1755 28579148 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1799) (by decide +kernel) h1801
theorem h1803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1753 a1755 28579148 := ShearTen.cutY ((5/2),(-1/8)) h1797 h1802
theorem h1804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1753 a1633 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1754) (by decide +kernel) h1803
def r1805 : Region := {r1752 with lo := (1/64)}
def p1806 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a1807 := keep p1806 a1633
def r1808 : Region := {r1805 with north := ((5/2),(-1/8))}
def r1809 : Region := {r1808 with east := ((47/64),(-3/16))}
def r1810 : Region := {r1809 with hi := (3/128)}
def p1811 : List ℕ := [2,0,2]
noncomputable def a1812 := keep p1811 a1807
def r1813 : Region := {r1810 with north := ((5/2),(-3/16))}
theorem h1814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1813 a1812 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2063087433 (by decide +kernel)
def r1815 : Region := {r1810 with south := ((5/2),(-3/16))}
def p1816 : List ℕ := [2]
noncomputable def a1817 := keep p1816 a1812
theorem h1818 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1815 a1817 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2003204250 (by decide +kernel)
theorem h1819 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1815 a1812 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,728320312,731445313,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1816) (by decide +kernel) h1818
theorem h1820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1810 a1812 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1814 h1819
theorem h1821 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1810 a1807 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,728320312,731445313,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1811) (by decide +kernel) h1820
def r1822 : Region := {r1809 with lo := (3/128)}
def p1823 : List ℕ := [2,0,2]
noncomputable def a1824 := keep p1823 a1807
def r1825 : Region := {r1822 with north := ((5/2),(-3/16))}
theorem h1826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1825 a1824 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2077457794 (by decide +kernel)
def r1827 : Region := {r1822 with south := ((5/2),(-3/16))}
def p1828 : List ℕ := [2,0]
noncomputable def a1829 := keep p1828 a1824
theorem h1830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1827 a1829 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2015952196 (by decide +kernel)
theorem h1831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1827 a1824 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,729980469,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1828) (by decide +kernel) h1830
theorem h1832 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1822 a1824 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1826 h1831
theorem h1833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1822 a1807 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,729980469,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1823) (by decide +kernel) h1832
theorem h1834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1809 a1807 29089296 := ShearTen.cutT (3/128) h1821 h1833
def r1835 : Region := {r1808 with west := ((47/64),(-3/16))}
def r1836 : Region := {r1835 with hi := (3/128)}
def p1837 : List ℕ := [2,0,2]
noncomputable def a1838 := keep p1837 a1807
def r1839 : Region := {r1836 with north := ((5/2),(-3/16))}
theorem h1840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1839 a1838 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2064463637 (by decide +kernel)
def r1841 : Region := {r1836 with south := ((5/2),(-3/16))}
def p1842 : List ℕ := [2]
noncomputable def a1843 := keep p1842 a1838
theorem h1844 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1841 a1843 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1998820955 (by decide +kernel)
theorem h1845 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1841 a1838 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,729980468,733593750,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1842) (by decide +kernel) h1844
theorem h1846 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1836 a1838 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1840 h1845
theorem h1847 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1836 a1807 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,729980468,733593750,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1837) (by decide +kernel) h1846
def r1848 : Region := {r1835 with lo := (3/128)}
def p1849 : List ℕ := [2,0,2]
noncomputable def a1850 := keep p1849 a1807
def r1851 : Region := {r1848 with north := ((5/2),(-3/16))}
theorem h1852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1851 a1850 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2078519050 (by decide +kernel)
def r1853 : Region := {r1848 with south := ((5/2),(-3/16))}
def p1854 : List ℕ := [2,0]
noncomputable def a1855 := keep p1854 a1850
theorem h1856 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1853 a1855 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2012562929 (by decide +kernel)
theorem h1857 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1853 a1850 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,728515625,731640625,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1854) (by decide +kernel) h1856
theorem h1858 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1848 a1850 30127342 := ShearTen.cutY ((5/2),(-3/16)) h1852 h1857
theorem h1859 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1848 a1807 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,728515625,731640625,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1849) (by decide +kernel) h1858
theorem h1860 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1835 a1807 29089296 := ShearTen.cutT (3/128) h1847 h1859
theorem h1861 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1808 a1807 29089296 := ShearTen.cutX ((47/64),(-3/16)) h1834 h1860
def r1862 : Region := {r1805 with south := ((5/2),(-1/8))}
def p1863 : List ℕ := [2,0,0,1]
noncomputable def a1864 := keep p1863 a1807
theorem h1865 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1862 a1864 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2043221164 (by decide +kernel)
theorem h1866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1862 a1807 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1863) (by decide +kernel) h1865
theorem h1867 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1805 a1807 29089296 := ShearTen.cutY ((5/2),(-1/8)) h1861 h1866
theorem h1868 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1805 a1633 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1806) (by decide +kernel) h1867
theorem h1869 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1752 a1633 27372140 := ShearTen.cutT (1/64) h1804 h1868
theorem h1870 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1633 27372140 := ShearTen.cutX ((117/160),(-1/8)) h1751 h1869
theorem h1871 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1631 a1505 26609106 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,737500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1632) (by decide +kernel) h1870
theorem h1872 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1506 a1505 26609106 := ShearTen.cutY ((5/2),(-1/4)) h1630 h1871
def r1873 : Region := {r1503 with west := ((59/80),(-1/4))}
def r1874 : Region := {r1873 with north := ((5/2),(-1/4))}
theorem h1875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1874 a1505 26609106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1538)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1976158601 (by decide +kernel)
def r1876 : Region := {r1873 with south := ((5/2),(-1/4))}
def p1877 : List ℕ := [0,15]
noncomputable def a1878 := keep p1877 a1505
def r1879 : Region := {r1876 with east := ((119/160),(-3/8))}
def r1880 : Region := {r1879 with hi := (1/64)}
def p1881 : List ℕ := [1,0,7,0,1,0]
noncomputable def a1882 := keep p1881 a1878
def r1883 : Region := {r1880 with north := ((5/2),(-1/8))}
def r1884 : Region := {r1883 with east := ((237/320),(-5/16))}
def r1885 : Region := {r1884 with hi := (1/128)}
def p1886 : List ℕ := [4,0,0,0]
noncomputable def a1887 := keep p1886 a1882
def r1888 : Region := {r1885 with north := ((5/2),(-3/16))}
theorem h1889 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1888 a1887 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2038422969 (by decide +kernel)
def r1890 : Region := {r1885 with south := ((5/2),(-3/16))}
def r1891 : Region := {r1890 with east := ((473/640),(-9/32))}
def r1892 : Region := {r1891 with hi := (1/256)}
def r1893 : Region := {r1892 with north := ((5/2),(-5/32))}
theorem h1894 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1893 a1887 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2019365769 (by decide +kernel)
def r1895 : Region := {r1892 with south := ((5/2),(-5/32))}
theorem h1896 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1895 a1887 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2036120675 (by decide +kernel)
theorem h1897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1892 a1887 30194770 := ShearTen.cutY ((5/2),(-5/32)) h1894 h1896
def r1898 : Region := {r1891 with lo := (1/256)}
def p1899 : List ℕ := [3]
noncomputable def a1900 := keep p1899 a1887
theorem h1901 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1898 a1900 30439734 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1975316707 (by decide +kernel)
theorem h1902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1898 a1887 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,735546875,737963868,2498535156,2499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1899) (by decide +kernel) h1901
theorem h1903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1891 a1887 30194770 := ShearTen.cutT (1/256) h1897 h1902
def r1904 : Region := {r1890 with west := ((473/640),(-9/32))}
def r1905 : Region := {r1904 with hi := (1/256)}
def r1906 : Region := {r1905 with north := ((5/2),(-5/32))}
theorem h1907 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1906 a1887 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2024172475 (by decide +kernel)
def r1908 : Region := {r1905 with south := ((5/2),(-5/32))}
theorem h1909 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1908 a1887 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2036738654 (by decide +kernel)
theorem h1910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1905 a1887 30194770 := ShearTen.cutY ((5/2),(-5/32)) h1907 h1909
def r1911 : Region := {r1904 with lo := (1/256)}
def p1912 : List ℕ := [3]
noncomputable def a1913 := keep p1912 a1887
theorem h1914 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1911 a1913 30439734 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1972380757 (by decide +kernel)
theorem h1915 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1911 a1887 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,736865234,739404297,2498535156,2499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1912) (by decide +kernel) h1914
theorem h1916 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1904 a1887 30194770 := ShearTen.cutT (1/256) h1910 h1915
theorem h1917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1890 a1887 30194770 := ShearTen.cutX ((473/640),(-9/32)) h1903 h1916
theorem h1918 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1885 a1887 30194770 := ShearTen.cutY ((5/2),(-3/16)) h1889 h1917
theorem h1919 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1885 a1882 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,735546875,740625000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1886) (by decide +kernel) h1918
def r1920 : Region := {r1884 with lo := (1/128)}
def p1921 : List ℕ := [0,0,1,0,0,0,0]
noncomputable def a1922 := keep p1921 a1882
def r1923 : Region := {r1920 with north := ((5/2),(-3/16))}
theorem h1924 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1923 a1922 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2052120686 (by decide +kernel)
def r1925 : Region := {r1920 with south := ((5/2),(-3/16))}
theorem h1926 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1925 a1922 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1979725035 (by decide +kernel)
theorem h1927 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1920 a1922 30645872 := ShearTen.cutY ((5/2),(-3/16)) h1924 h1926
theorem h1928 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1920 a1882 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,738183594,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1921) (by decide +kernel) h1927
theorem h1929 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1884 a1882 28629296 := ShearTen.cutT (1/128) h1919 h1928
def r1930 : Region := {r1883 with west := ((237/320),(-5/16))}
def r1931 : Region := {r1930 with hi := (1/128)}
def p1932 : List ℕ := [4,0,0,0]
noncomputable def a1933 := keep p1932 a1882
def r1934 : Region := {r1931 with north := ((5/2),(-3/16))}
theorem h1935 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1934 a1933 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2040432445 (by decide +kernel)
def r1936 : Region := {r1931 with south := ((5/2),(-3/16))}
def r1937 : Region := {r1936 with east := ((95/128),(-11/32))}
def r1938 : Region := {r1937 with hi := (1/256)}
def r1939 : Region := {r1938 with north := ((5/2),(-5/32))}
theorem h1940 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1939 a1933 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2028979180 (by decide +kernel)
def r1941 : Region := {r1938 with south := ((5/2),(-5/32))}
theorem h1942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1941 a1933 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2037356634 (by decide +kernel)
theorem h1943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1938 a1933 30194770 := ShearTen.cutY ((5/2),(-5/32)) h1940 h1942
def r1944 : Region := {r1937 with lo := (1/256)}
def p1945 : List ℕ := [3]
noncomputable def a1946 := keep p1945 a1933
theorem h1947 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1944 a1946 30439734 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1969444806 (by decide +kernel)
theorem h1948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1944 a1933 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,738183593,740844727,2498535156,2499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1945) (by decide +kernel) h1947
theorem h1949 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1937 a1933 30194770 := ShearTen.cutT (1/256) h1943 h1948
def r1950 : Region := {r1936 with west := ((95/128),(-11/32))}
def r1951 : Region := {r1950 with hi := (1/256)}
def p1952 : List ℕ := [2]
noncomputable def a1953 := keep p1952 a1933
def r1954 : Region := {r1951 with north := ((5/2),(-5/32))}
theorem h1955 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1954 a1953 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2033785886 (by decide +kernel)
def r1956 : Region := {r1951 with south := ((5/2),(-5/32))}
theorem h1957 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1956 a1953 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2037974613 (by decide +kernel)
theorem h1958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1951 a1953 30339520 := ShearTen.cutY ((5/2),(-5/32)) h1955 h1957
theorem h1959 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1951 a1933 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,740844726,743750000,2499267578,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1952) (by decide +kernel) h1958
def r1960 : Region := {r1950 with lo := (1/256)}
def p1961 : List ℕ := [3]
noncomputable def a1962 := keep p1961 a1933
def r1963 : Region := {r1960 with north := ((5/2),(-5/32))}
theorem h1964 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1963 a1962 30439734 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2034768922 (by decide +kernel)
def r1965 : Region := {r1960 with south := ((5/2),(-5/32))}
theorem h1966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1965 a1962 30439734 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039939406 (by decide +kernel)
theorem h1967 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1960 a1962 30439734 := ShearTen.cutY ((5/2),(-5/32)) h1964 h1966
theorem h1968 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1960 a1933 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,739501953,742285157,2498535156,2499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p1961) (by decide +kernel) h1967
theorem h1969 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1950 a1933 30194770 := ShearTen.cutT (1/256) h1959 h1968
theorem h1970 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1936 a1933 30194770 := ShearTen.cutX ((95/128),(-11/32)) h1949 h1969
theorem h1971 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1931 a1933 30194770 := ShearTen.cutY ((5/2),(-3/16)) h1935 h1970
theorem h1972 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1931 a1882 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,738183593,743750000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1932) (by decide +kernel) h1971
def r1973 : Region := {r1930 with lo := (1/128)}
def p1974 : List ℕ := [0,0,1,0,0,0,0]
noncomputable def a1975 := keep p1974 a1882
def r1976 : Region := {r1973 with north := ((5/2),(-3/16))}
theorem h1977 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1976 a1975 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2053812937 (by decide +kernel)
def r1978 : Region := {r1973 with south := ((5/2),(-3/16))}
theorem h1979 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1978 a1975 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974348810 (by decide +kernel)
theorem h1980 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1973 a1975 30645872 := ShearTen.cutY ((5/2),(-3/16)) h1977 h1979
theorem h1981 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1973 a1882 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,735742187,740820313,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1974) (by decide +kernel) h1980
theorem h1982 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1930 a1882 28629296 := ShearTen.cutT (1/128) h1972 h1981
theorem h1983 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1883 a1882 28629296 := ShearTen.cutX ((237/320),(-5/16)) h1929 h1982
def r1984 : Region := {r1880 with south := ((5/2),(-1/8))}
def p1985 : List ℕ := [4,0,0,0]
noncomputable def a1986 := keep p1985 a1882
theorem h1987 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1984 a1986 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2036145871 (by decide +kernel)
theorem h1988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1984 a1882 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,743750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1985) (by decide +kernel) h1987
theorem h1989 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1880 a1882 28629296 := ShearTen.cutY ((5/2),(-1/8)) h1983 h1988
theorem h1990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1880 a1878 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,743750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1881) (by decide +kernel) h1989
def r1991 : Region := {r1879 with lo := (1/64)}
def p1992 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a1993 := keep p1992 a1878
def r1994 : Region := {r1991 with north := ((5/2),(-1/8))}
def r1995 : Region := {r1994 with east := ((237/320),(-5/16))}
def r1996 : Region := {r1995 with hi := (3/128)}
def p1997 : List ℕ := [2,0,2]
noncomputable def a1998 := keep p1997 a1993
def r1999 : Region := {r1996 with north := ((5/2),(-3/16))}
theorem h2000 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1999 a1998 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2065839841 (by decide +kernel)
def r2001 : Region := {r1996 with south := ((5/2),(-3/16))}
def p2002 : List ℕ := [2]
noncomputable def a2003 := keep p2002 a1998
theorem h2004 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2001 a2003 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1994437500 (by decide +kernel)
theorem h2005 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2001 a1998 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,731640625,735742188,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2002) (by decide +kernel) h2004
theorem h2006 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1996 a1998 30127342 := ShearTen.cutY ((5/2),(-3/16)) h2000 h2005
theorem h2007 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1996 a1993 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,731640625,735742188,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1997) (by decide +kernel) h2006
def r2008 : Region := {r1995 with lo := (3/128)}
def p2009 : List ℕ := [2,3]
noncomputable def a2010 := keep p2009 a1993
def r2011 : Region := {r2008 with north := ((5/2),(-3/16))}
theorem h2012 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2011 a2010 30046624 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2079580305 (by decide +kernel)
def r2013 : Region := {r2008 with south := ((5/2),(-3/16))}
def p2014 : List ℕ := [2,0,0]
noncomputable def a2015 := keep p2014 a2010
theorem h2016 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2013 a2015 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2009173504 (by decide +kernel)
theorem h2017 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2013 a2010 30046624 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,733300782,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2014) (by decide +kernel) h2016
theorem h2018 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2008 a2010 30046624 := ShearTen.cutY ((5/2),(-3/16)) h2012 h2017
theorem h2019 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2008 a1993 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,733300782,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2009) (by decide +kernel) h2018
theorem h2020 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1995 a1993 29089296 := ShearTen.cutT (3/128) h2007 h2019
def r2021 : Region := {r1994 with west := ((237/320),(-5/16))}
def r2022 : Region := {r2021 with hi := (3/128)}
def p2023 : List ℕ := [2,0,2]
noncomputable def a2024 := keep p2023 a1993
def r2025 : Region := {r2022 with north := ((5/2),(-3/16))}
theorem h2026 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2025 a2024 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2067215886 (by decide +kernel)
def r2027 : Region := {r2022 with south := ((5/2),(-3/16))}
def p2028 : List ℕ := [2]
noncomputable def a2029 := keep p2028 a2024
theorem h2030 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2027 a2029 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1990054046 (by decide +kernel)
theorem h2031 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2027 a2024 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,733300781,737890625,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2028) (by decide +kernel) h2030
theorem h2032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2022 a2024 30127342 := ShearTen.cutY ((5/2),(-3/16)) h2026 h2031
theorem h2033 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2022 a1993 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,733300781,737890625,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2023) (by decide +kernel) h2032
def r2034 : Region := {r2021 with lo := (3/128)}
def p2035 : List ℕ := [2,3]
noncomputable def a2036 := keep p2035 a1993
def r2037 : Region := {r2034 with north := ((5/2),(-3/16))}
theorem h2038 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2037 a2036 30046624 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2080641402 (by decide +kernel)
def r2039 : Region := {r2034 with south := ((5/2),(-3/16))}
def p2040 : List ℕ := [2,0,0]
noncomputable def a2041 := keep p2040 a2036
theorem h2042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2039 a2041 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2005784078 (by decide +kernel)
theorem h2043 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2039 a2036 30046624 := ShearTen.fee (geom := ⟨1000000000,16777216,730859375,734960938,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2040) (by decide +kernel) h2042
theorem h2044 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2034 a2036 30046624 := ShearTen.cutY ((5/2),(-3/16)) h2038 h2043
theorem h2045 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2034 a1993 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,730859375,734960938,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2035) (by decide +kernel) h2044
theorem h2046 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2021 a1993 29089296 := ShearTen.cutT (3/128) h2033 h2045
theorem h2047 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1994 a1993 29089296 := ShearTen.cutX ((237/320),(-5/16)) h2020 h2046
def r2048 : Region := {r1991 with south := ((5/2),(-1/8))}
def p2049 : List ℕ := [2,0,0,1]
noncomputable def a2050 := keep p2049 a1993
theorem h2051 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2048 a2050 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2044652879 (by decide +kernel)
theorem h2052 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2048 a1993 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,737890625,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2049) (by decide +kernel) h2051
theorem h2053 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1991 a1993 29089296 := ShearTen.cutY ((5/2),(-1/8)) h2047 h2052
theorem h2054 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1991 a1878 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,737890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1992) (by decide +kernel) h2053
theorem h2055 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1879 a1878 27372140 := ShearTen.cutT (1/64) h1990 h2054
def r2056 : Region := {r1876 with west := ((119/160),(-3/8))}
def r2057 : Region := {r2056 with hi := (1/64)}
def p2058 : List ℕ := [1,0,7,0,1,0]
noncomputable def a2059 := keep p2058 a1878
def r2060 : Region := {r2057 with north := ((5/2),(-1/8))}
def r2061 : Region := {r2060 with east := ((239/320),(-7/16))}
def r2062 : Region := {r2061 with hi := (1/128)}
def p2063 : List ℕ := [4,0,0,0]
noncomputable def a2064 := keep p2063 a2059
def r2065 : Region := {r2062 with north := ((5/2),(-3/16))}
theorem h2066 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2065 a2064 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2042441921 (by decide +kernel)
def r2067 : Region := {r2062 with south := ((5/2),(-3/16))}
def r2068 : Region := {r2067 with east := ((477/640),(-13/32))}
def r2069 : Region := {r2068 with hi := (1/256)}
def p2070 : List ℕ := [2]
noncomputable def a2071 := keep p2070 a2064
def r2072 : Region := {r2069 with north := ((5/2),(-5/32))}
theorem h2073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2072 a2071 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2038592592 (by decide +kernel)
def r2074 : Region := {r2069 with south := ((5/2),(-5/32))}
theorem h2075 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2074 a2071 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2035408812 (by decide +kernel)
theorem h2076 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2069 a2071 30339520 := ShearTen.cutY ((5/2),(-5/32)) h2073 h2075
theorem h2077 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2069 a2064 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,742285156,745312500,2499267578,2500000000,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2070) (by decide +kernel) h2076
def r2078 : Region := {r2068 with lo := (1/256)}
def p2079 : List ℕ := [3]
noncomputable def a2080 := keep p2079 a2064
def r2081 : Region := {r2078 with north := ((5/2),(-5/32))}
theorem h2082 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2081 a2080 30439734 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039199846 (by decide +kernel)
def r2083 : Region := {r2078 with south := ((5/2),(-5/32))}
theorem h2084 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2083 a2080 30439734 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040508848 (by decide +kernel)
theorem h2085 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2078 a2080 30439734 := ShearTen.cutY ((5/2),(-5/32)) h2082 h2084
theorem h2086 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2078 a2064 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,740820312,743725586,2498535156,2499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p2079) (by decide +kernel) h2085
theorem h2087 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2068 a2064 30194770 := ShearTen.cutT (1/256) h2077 h2086
def r2088 : Region := {r2067 with west := ((477/640),(-13/32))}
def p2089 : List ℕ := [2]
noncomputable def a2090 := keep p2089 a2064
def r2091 : Region := {r2088 with hi := (1/256)}
def r2092 : Region := {r2091 with north := ((5/2),(-5/32))}
theorem h2093 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2092 a2090 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2039597539 (by decide +kernel)
def r2094 : Region := {r2091 with south := ((5/2),(-5/32))}
theorem h2095 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2094 a2090 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2032225032 (by decide +kernel)
theorem h2096 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2091 a2090 30339520 := ShearTen.cutY ((5/2),(-5/32)) h2093 h2095
def r2097 : Region := {r2088 with lo := (1/256)}
def p2098 : List ℕ := [2]
noncomputable def a2099 := keep p2098 a2090
def r2100 : Region := {r2097 with north := ((5/2),(-5/32))}
theorem h2101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2100 a2099 30584484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2043630770 (by decide +kernel)
def r2102 : Region := {r2097 with south := ((5/2),(-5/32))}
theorem h2103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2102 a2099 30584484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2040577976 (by decide +kernel)
theorem h2104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2097 a2099 30584484 := ShearTen.cutY ((5/2),(-5/32)) h2101 h2103
theorem h2105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2097 a2090 30339520 := ShearTen.fee (geom := ⟨1000000000,16777216,742138671,745166016,2498535156,2499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p2098) (by decide +kernel) h2104
theorem h2106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2088 a2090 30339520 := ShearTen.cutT (1/256) h2096 h2105
theorem h2107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2088 a2064 30194770 := ShearTen.fee (geom := ⟨1000000000,16777216,742138671,746875000,2498535156,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2089) (by decide +kernel) h2106
theorem h2108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2067 a2064 30194770 := ShearTen.cutX ((477/640),(-13/32)) h2087 h2107
theorem h2109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2062 a2064 30194770 := ShearTen.cutY ((5/2),(-3/16)) h2066 h2108
theorem h2110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2062 a2059 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,740820312,746875000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2063) (by decide +kernel) h2109
def r2111 : Region := {r2061 with lo := (1/128)}
def p2112 : List ℕ := [0,0,1,0,0,0,0]
noncomputable def a2113 := keep p2112 a2059
def r2114 : Region := {r2111 with north := ((5/2),(-3/16))}
theorem h2115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2114 a2113 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2055505188 (by decide +kernel)
def r2116 : Region := {r2111 with south := ((5/2),(-3/16))}
def r2117 : Region := {r2116 with east := ((477/640),(-13/32))}
theorem h2118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2117 a2113 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971660697 (by decide +kernel)
def r2119 : Region := {r2116 with west := ((477/640),(-13/32))}
def r2120 : Region := {r2119 with hi := (3/256)}
def r2121 : Region := {r2120 with north := ((5/2),(-5/32))}
theorem h2122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2121 a2113 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2043866379 (by decide +kernel)
def r2123 : Region := {r2120 with south := ((5/2),(-5/32))}
theorem h2124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2123 a2113 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2042950188 (by decide +kernel)
theorem h2125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2120 a2113 30645872 := ShearTen.cutY ((5/2),(-5/32)) h2122 h2124
def r2126 : Region := {r2119 with lo := (3/256)}
theorem h2127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2126 a2113 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1977321481 (by decide +kernel)
theorem h2128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2119 a2113 30645872 := ShearTen.cutT (3/256) h2125 h2127
theorem h2129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2116 a2113 30645872 := ShearTen.cutX ((477/640),(-13/32)) h2118 h2128
theorem h2130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2111 a2113 30645872 := ShearTen.cutY ((5/2),(-3/16)) h2115 h2129
theorem h2131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2111 a2059 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,737890625,743457032,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2112) (by decide +kernel) h2130
theorem h2132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2061 a2059 28629296 := ShearTen.cutT (1/128) h2110 h2131
def r2133 : Region := {r2060 with west := ((239/320),(-7/16))}
def r2134 : Region := {r2133 with hi := (1/128)}
def p2135 : List ℕ := [2,1,0,0,0]
noncomputable def a2136 := keep p2135 a2059
def r2137 : Region := {r2134 with north := ((5/2),(-3/16))}
theorem h2138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2137 a2136 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2044451397 (by decide +kernel)
def r2139 : Region := {r2134 with south := ((5/2),(-3/16))}
def r2140 : Region := {r2139 with east := ((479/640),(-15/32))}
def r2141 : Region := {r2140 with hi := (1/256)}
def r2142 : Region := {r2141 with north := ((5/2),(-5/32))}
theorem h2143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2142 a2136 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2040602485 (by decide +kernel)
def r2144 : Region := {r2141 with south := ((5/2),(-5/32))}
theorem h2145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2144 a2136 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2029041252 (by decide +kernel)
theorem h2146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2141 a2136 30339520 := ShearTen.cutY ((5/2),(-5/32)) h2143 h2145
def r2147 : Region := {r2140 with lo := (1/256)}
def p2148 : List ℕ := [2]
noncomputable def a2149 := keep p2148 a2136
def r2150 : Region := {r2147 with north := ((5/2),(-5/32))}
theorem h2151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2150 a2149 30584484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2046991938 (by decide +kernel)
def r2152 : Region := {r2147 with south := ((5/2),(-5/32))}
theorem h2153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2152 a2149 30584484 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2037642026 (by decide +kernel)
theorem h2154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2147 a2149 30584484 := ShearTen.cutY ((5/2),(-5/32)) h2151 h2153
theorem h2155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2147 a2136 30339520 := ShearTen.fee (geom := ⟨1000000000,16777216,743457031,746606446,2498535156,2499511719,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p2148) (by decide +kernel) h2154
theorem h2156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2140 a2136 30339520 := ShearTen.cutT (1/256) h2146 h2155
def r2157 : Region := {r2139 with west := ((479/640),(-15/32))}
theorem h2158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2157 a2136 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1972097896 (by decide +kernel)
theorem h2159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2139 a2136 30339520 := ShearTen.cutX ((479/640),(-15/32)) h2156 h2158
theorem h2160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2134 a2136 30339520 := ShearTen.cutY ((5/2),(-3/16)) h2138 h2159
theorem h2161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2134 a2059 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,743457031,750000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2135) (by decide +kernel) h2160
def r2162 : Region := {r2133 with lo := (1/128)}
def p2163 : List ℕ := [1,1,0,0,0,0]
noncomputable def a2164 := keep p2163 a2059
def r2165 : Region := {r2162 with north := ((5/2),(-3/16))}
theorem h2166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2165 a2164 30582552 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2057197438 (by decide +kernel)
def r2167 : Region := {r2162 with south := ((5/2),(-3/16))}
def r2168 : Region := {r2167 with east := ((479/640),(-15/32))}
def r2169 : Region := {r2168 with hi := (3/256)}
def r2170 : Region := {r2169 with north := ((5/2),(-5/32))}
theorem h2171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2170 a2164 30582552 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2047786301 (by decide +kernel)
def r2172 : Region := {r2169 with south := ((5/2),(-5/32))}
theorem h2173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2172 a2164 30582552 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2043471099 (by decide +kernel)
theorem h2174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2169 a2164 30582552 := ShearTen.cutY ((5/2),(-5/32)) h2171 h2173
def r2175 : Region := {r2168 with lo := (3/256)}
def p2176 : List ℕ := [0,1]
noncomputable def a2177 := keep p2176 a2164
theorem h2178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2175 a2177 31247604 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1974881602 (by decide +kernel)
theorem h2179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2175 a2164 30582552 := ShearTen.fee (geom := ⟨1000000000,16777216,740039062,742944336,2497070312,2498535157,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p2176) (by decide +kernel) h2178
theorem h2180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2168 a2164 30582552 := ShearTen.cutT (3/256) h2174 h2179
def r2181 : Region := {r2167 with west := ((479/640),(-15/32))}
theorem h2182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2181 a2164 30582552 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1971097565 (by decide +kernel)
theorem h2183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2167 a2164 30582552 := ShearTen.cutX ((479/640),(-15/32)) h2180 h2182
theorem h2184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2162 a2164 30582552 := ShearTen.cutY ((5/2),(-3/16)) h2166 h2183
theorem h2185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2162 a2059 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,740039062,746093750,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p2163) (by decide +kernel) h2184
theorem h2186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2133 a2059 28629296 := ShearTen.cutT (1/128) h2161 h2185
theorem h2187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2060 a2059 28629296 := ShearTen.cutX ((239/320),(-7/16)) h2132 h2186
def r2188 : Region := {r2057 with south := ((5/2),(-1/8))}
def p2189 : List ℕ := [4,0,0,0]
noncomputable def a2190 := keep p2189 a2059
theorem h2191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2188 a2190 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2038229641 (by decide +kernel)
theorem h2192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2188 a2059 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,737890625,750000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2189) (by decide +kernel) h2191
theorem h2193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2057 a2059 28629296 := ShearTen.cutY ((5/2),(-1/8)) h2187 h2192
theorem h2194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2057 a1878 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,737890625,750000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2058) (by decide +kernel) h2193
def r2195 : Region := {r2056 with lo := (1/64)}
def p2196 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a2197 := keep p2196 a1878
def r2198 : Region := {r2195 with north := ((5/2),(-1/8))}
def r2199 : Region := {r2198 with east := ((239/320),(-7/16))}
def r2200 : Region := {r2199 with hi := (3/128)}
def p2201 : List ℕ := [2,0,2]
noncomputable def a2202 := keep p2201 a2197
def r2203 : Region := {r2200 with north := ((5/2),(-3/16))}
theorem h2204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2203 a2202 30127342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2068591930 (by decide +kernel)
def r2205 : Region := {r2200 with south := ((5/2),(-3/16))}
def p2206 : List ℕ := [2]
noncomputable def a2207 := keep p2206 a2202
theorem h2208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2205 a2207 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1985670591 (by decide +kernel)
theorem h2209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2205 a2202 30127342 := ShearTen.fee (geom := ⟨1000000000,16777216,734960937,740039063,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2206) (by decide +kernel) h2208
theorem h2210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2200 a2202 30127342 := ShearTen.cutY ((5/2),(-3/16)) h2204 h2209
theorem h2211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2200 a2197 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,734960937,740039063,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2201) (by decide +kernel) h2210
def r2212 : Region := {r2199 with lo := (3/128)}
def p2213 : List ℕ := [2,3]
noncomputable def a2214 := keep p2213 a2197
def r2215 : Region := {r2212 with north := ((5/2),(-3/16))}
theorem h2216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2215 a2214 30046624 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2081702498 (by decide +kernel)
def r2217 : Region := {r2212 with south := ((5/2),(-3/16))}
def p2218 : List ℕ := [2,0,0]
noncomputable def a2219 := keep p2218 a2214
theorem h2220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2217 a2219 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2002394653 (by decide +kernel)
theorem h2221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2217 a2214 30046624 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,736621094,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2218) (by decide +kernel) h2220
theorem h2222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2212 a2214 30046624 := ShearTen.cutY ((5/2),(-3/16)) h2216 h2221
theorem h2223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2212 a2197 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,736621094,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2213) (by decide +kernel) h2222
theorem h2224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2199 a2197 29089296 := ShearTen.cutT (3/128) h2211 h2223
def r2225 : Region := {r2198 with west := ((239/320),(-7/16))}
def r2226 : Region := {r2225 with hi := (3/128)}
def p2227 : List ℕ := [0,1,3]
noncomputable def a2228 := keep p2227 a2197
def r2229 : Region := {r2226 with north := ((5/2),(-3/16))}
theorem h2230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2229 a2228 30096772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2069967975 (by decide +kernel)
def r2231 : Region := {r2226 with south := ((5/2),(-3/16))}
def p2232 : List ℕ := [1,0]
noncomputable def a2233 := keep p2232 a2228
theorem h2234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2231 a2233 30645872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1981287137 (by decide +kernel)
theorem h2235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2231 a2228 30096772 := ShearTen.fee (geom := ⟨1000000000,16777216,736621093,742187500,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2232) (by decide +kernel) h2234
theorem h2236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2226 a2228 30096772 := ShearTen.cutY ((5/2),(-3/16)) h2230 h2235
theorem h2237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2226 a2197 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,736621093,742187500,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2227) (by decide +kernel) h2236
def r2238 : Region := {r2225 with lo := (3/128)}
def p2239 : List ℕ := [2,3]
noncomputable def a2240 := keep p2239 a2197
def r2241 : Region := {r2238 with north := ((5/2),(-3/16))}
theorem h2242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2241 a2240 30046624 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2082763595 (by decide +kernel)
def r2243 : Region := {r2238 with south := ((5/2),(-3/16))}
def p2244 : List ℕ := [2,0,0]
noncomputable def a2245 := keep p2244 a2240
theorem h2246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2243 a2245 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1999005227 (by decide +kernel)
theorem h2247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2243 a2240 30046624 := ShearTen.fee (geom := ⟨1000000000,16777216,733203125,738281250,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2244) (by decide +kernel) h2246
theorem h2248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2238 a2240 30046624 := ShearTen.cutY ((5/2),(-3/16)) h2242 h2247
theorem h2249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2238 a2197 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,733203125,738281250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p2239) (by decide +kernel) h2248
theorem h2250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2225 a2197 29089296 := ShearTen.cutT (3/128) h2237 h2249
theorem h2251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2198 a2197 29089296 := ShearTen.cutX ((239/320),(-7/16)) h2224 h2250
def r2252 : Region := {r2195 with south := ((5/2),(-1/8))}
def p2253 : List ℕ := [2,0,0,1]
noncomputable def a2254 := keep p2253 a2197
theorem h2255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2252 a2254 30595724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2046083319 (by decide +kernel)
theorem h2256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2252 a2197 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,742187500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2253) (by decide +kernel) h2255
theorem h2257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2195 a2197 29089296 := ShearTen.cutY ((5/2),(-1/8)) h2251 h2256
theorem h2258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2195 a1878 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,742187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p2196) (by decide +kernel) h2257
theorem h2259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r2056 a1878 27372140 := ShearTen.cutT (1/64) h2194 h2258
theorem h2260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1876 a1878 27372140 := ShearTen.cutX ((119/160),(-3/8)) h2055 h2259
theorem h2261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1876 a1505 26609106 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,750000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1877) (by decide +kernel) h2260
theorem h2262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1873 a1505 26609106 := ShearTen.cutY ((5/2),(-1/4)) h1875 h2261
theorem h2263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1503 a1505 26609106 := ShearTen.cutX ((59/80),(-1/4)) h1872 h2262
theorem h2264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1503 a2 26472106 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,750000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1504) (by decide +kernel) h2263
theorem h2265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26472106 := ShearTen.cutX ((29/40),(0/1)) h1502 h2264
theorem h2266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h2265
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h2266
end V5
namespace V6
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,5,4,20,23,26,3,3,18,7,17,8,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25248286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)] Runs10.All.table) 1000000000000 2074689881 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,21,39,10,20,23,30,3,18,7,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23963820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2032899327 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,9,0,21,17,10,16,3,23,16,9,3,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26609106 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,512)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1979243347 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,15]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((3/4),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,7,0,1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 28629296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1974388626 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(-1/8))}
def p15 : List ℕ := [4,0,0,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 30194770 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2040313411 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 28629296 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 28629296 := ShearTen.cutY ((5/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,1,0,1,1,2,0,2]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 29089296 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1970946902 (by decide +kernel)
def r26 : Region := {r21 with south := ((5/2),(-1/8))}
def p27 : List ℕ := [2,0,0,0,0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31197456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2047513759 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 29089296 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,746093750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 29089296 := ShearTen.cutY ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,746093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27372140 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((3/4),(-1/4))}
def p35 : List ℕ := [1]
noncomputable def a36 := keep p35 a7
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [1,1,5,0,1,0]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((5/2),(-1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 28774046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 1977910420 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-1/8))}
def p43 : List ℕ := [3,0,0,0]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 30339520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2040322304 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 28774046 := ShearTen.fee (geom := ⟨1000000000,16777216,746093750,750000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 28774046 := ShearTen.cutY ((5/2),(-1/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,746093750,750000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [1,0,1,1,2,0,2]
noncomputable def a51 := keep p50 a36
def r52 : Region := {r49 with north := ((5/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 29076124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 1986405527 (by decide +kernel)
def r54 : Region := {r49 with south := ((5/2),(-1/8))}
def p55 : List ℕ := [2,0,0,0,0]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 31184284 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2048819044 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 29076124 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 29076124 := ShearTen.cutY ((5/2),(-1/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a36 27422288 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 27422288 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 27372140 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27372140 := ShearTen.cutX ((3/4),(-1/4)) h33 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26609106 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26609106 := ShearTen.cutY ((5/2),(-1/4)) h4 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V8
theorem paid : FoldMesh.Small 20 14 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_14_49
