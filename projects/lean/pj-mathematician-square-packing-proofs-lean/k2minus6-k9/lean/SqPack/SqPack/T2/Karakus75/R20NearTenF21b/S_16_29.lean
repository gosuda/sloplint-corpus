import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_16_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7637256 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,1)] Runs10.All.table) 1000000000000 2230239497 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7543044 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2060478413 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11341358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2041216262 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((4/5),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
def r13 : Region := {r12 with east := ((4/5),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((3/2),(-3/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2064110807 (by decide +kernel)
def r17 : Region := {r14 with south := ((3/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)] Runs10.All.table) 1000000000000 2087766770 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h16 h18
def r20 : Region := {r13 with lo := (1/128)}
def r21 : Region := {r20 with north := ((3/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)] Runs10.All.table) 1000000000000 2071377885 (by decide +kernel)
def r23 : Region := {r20 with south := ((3/2),(-3/16))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a11
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)] Runs10.All.table) 1000000000000 2103464208 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,801953125,1497070312,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 12656792 := ShearTen.cutT (1/128) h19 h28
def r30 : Region := {r12 with west := ((4/5),(1/8))}
def r31 : Region := {r30 with hi := (1/128)}
def r32 : Region := {r31 with north := ((3/2),(-3/16))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,6)] Runs10.All.table) 1000000000000 2064115523 (by decide +kernel)
def r34 : Region := {r31 with south := ((3/2),(-3/16))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,6)] Runs10.All.table) 1000000000000 2087771486 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h33 h35
def r37 : Region := {r30 with lo := (1/128)}
def r38 : Region := {r37 with north := ((3/2),(-3/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,6)] Runs10.All.table) 1000000000000 2076486654 (by decide +kernel)
def r40 : Region := {r37 with south := ((3/2),(-3/16))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a11
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,6)] Runs10.All.table) 1000000000000 2104381843 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a11 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,800976562,803906250,1497070312,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a11 12656792 := ShearTen.cutY ((3/2),(-3/16)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a11 12656792 := ShearTen.cutT (1/128) h36 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 12656792 := ShearTen.cutX ((4/5),(1/8)) h29 h46
def r48 : Region := {r9 with south := ((3/2),(-1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a11 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)] Runs10.All.table) 1000000000000 2001357709 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 12656792 := ShearTen.cutY ((3/2),(-1/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h50
def r52 : Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [1]
noncomputable def a54 := keep p53 a7
def r55 : Region := {r52 with north := ((3/2),(-1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)] Runs10.All.table) 1000000000000 1988161503 (by decide +kernel)
def r57 : Region := {r52 with south := ((3/2),(-1/8))}
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a54
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)] Runs10.All.table) 1000000000000 2009441722 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 12656792 := ShearTen.cutY ((3/2),(-1/8)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952668 := ShearTen.cutT (1/64) h51 h63
def r65 : Region := {r5 with west := ((4/5),(1/4))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a7
def r69 : Region := {r66 with north := ((3/2),(-1/8))}
def r70 : Region := {r69 with east := ((4/5),(3/8))}
def r71 : Region := {r70 with hi := (1/128)}
def r72 : Region := {r71 with north := ((3/2),(-3/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a68 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2066425288 (by decide +kernel)
def r74 : Region := {r71 with south := ((3/2),(-3/16))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a68 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2090081251 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 12656792 := ShearTen.cutY ((3/2),(-3/16)) h73 h75
def r77 : Region := {r70 with lo := (1/128)}
def r78 : Region := {r77 with north := ((3/2),(-3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a68 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2083940439 (by decide +kernel)
def r80 : Region := {r77 with south := ((3/2),(-3/16))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a68
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2107667145 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a68 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,1497070312,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a68 12656792 := ShearTen.cutY ((3/2),(-3/16)) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 12656792 := ShearTen.cutT (1/128) h76 h85
def r87 : Region := {r69 with west := ((4/5),(3/8))}
def r88 : Region := {r87 with hi := (1/128)}
def r89 : Region := {r88 with north := ((3/2),(-3/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a68 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2068730717 (by decide +kernel)
def r91 : Region := {r88 with south := ((3/2),(-3/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a68 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2092386679 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a68 12656792 := ShearTen.cutY ((3/2),(-3/16)) h90 h92
def r94 : Region := {r87 with lo := (1/128)}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a68 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096879),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 1987146727 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a68 12656792 := ShearTen.cutT (1/128) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 12656792 := ShearTen.cutX ((4/5),(3/8)) h86 h96
def r98 : Region := {r66 with south := ((3/2),(-1/8))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a68 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2003686821 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 12656792 := ShearTen.cutY ((3/2),(-1/8)) h97 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h100
def r102 : Region := {r65 with lo := (1/64)}
def p103 : List ℕ := [1]
noncomputable def a104 := keep p103 a7
def r105 : Region := {r102 with north := ((3/2),(-1/8))}
def r106 : Region := {r105 with east := ((4/5),(3/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a104 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,1),(1,1),(1,7703)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096239),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 1987735900 (by decide +kernel)
def r108 : Region := {r105 with west := ((4/5),(3/8))}
def r109 : Region := {r108 with hi := (3/128)}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a104
def r112 : Region := {r109 with north := ((3/2),(-3/16))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2114077623 (by decide +kernel)
def r114 : Region := {r109 with south := ((3/2),(-3/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2129451735 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 13665724 := ShearTen.cutY ((3/2),(-3/16)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a104 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,1494140625,1498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h116
def r118 : Region := {r108 with lo := (3/128)}
def p119 : List ℕ := [0]
noncomputable def a120 := keep p119 a104
def r121 : Region := {r118 with north := ((3/2),(-3/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2126714660 (by decide +kernel)
def r123 : Region := {r118 with south := ((3/2),(-3/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a120 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2148002052 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 13665724 := ShearTen.cutY ((3/2),(-3/16)) h122 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a104 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,808789062,815625000,1492187500,1497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p119) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a104 12656792 := ShearTen.cutT (3/128) h117 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 12656792 := ShearTen.cutX ((4/5),(3/8)) h107 h127
def r129 : Region := {r102 with south := ((3/2),(-1/8))}
def p130 : List ℕ := [0]
noncomputable def a131 := keep p130 a104
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,14)] Runs10.All.table) 1000000000000 2002913572 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a104 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 12656792 := ShearTen.cutY ((3/2),(-1/8)) h128 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a7 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a7 11952668 := ShearTen.cutT (1/64) h101 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952668 := ShearTen.cutX ((4/5),(1/4)) h64 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11341358 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11341358 := ShearTen.cutY ((3/2),(-1/4)) h4 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h139
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h140
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7636602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) 1000000000000 2243346441 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,16383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2065168437 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,23,0,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((33/40),(0/1))}
def p4 : List ℕ := [5,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/16),(1/4))}
def r7 : Region := {r6 with north := ((3/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 11341358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2046537735 (by decide +kernel)
def r9 : Region := {r6 with south := ((3/2),(-1/4))}
def p10 : List ℕ := [1,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with east := ((129/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((3/2),(-1/8))}
def r17 : Region := {r16 with east := ((257/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def r19 : Region := {r18 with north := ((3/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a15 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2068732887 (by decide +kernel)
def r21 : Region := {r18 with south := ((3/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a15 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2092388849 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 12656792 := ShearTen.cutY ((3/2),(-3/16)) h20 h22
def r24 : Region := {r17 with lo := (1/128)}
def r25 : Region := {r24 with north := ((3/2),(-3/16))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a15 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2096593355 (by decide +kernel)
def r27 : Region := {r24 with south := ((3/2),(-3/16))}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a15
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2111917382 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a15 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,809960938,1497070312,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a15 12656792 := ShearTen.cutY ((3/2),(-3/16)) h26 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a15 12656792 := ShearTen.cutT (1/128) h23 h32
def r34 : Region := {r16 with west := ((257/320),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def r36 : Region := {r35 with north := ((3/2),(-3/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a15 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2086422959 (by decide +kernel)
def r38 : Region := {r35 with south := ((3/2),(-3/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a15 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2096666915 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a15 12656792 := ShearTen.cutY ((3/2),(-3/16)) h37 h39
def r41 : Region := {r34 with lo := (1/128)}
def r42 : Region := {r41 with north := ((3/2),(-3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a15 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2111518726 (by decide +kernel)
def r44 : Region := {r41 with south := ((3/2),(-3/16))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a15
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2115525736 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a15 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,806542968,812109375,1497070312,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a15 12656792 := ShearTen.cutY ((3/2),(-3/16)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a15 12656792 := ShearTen.cutT (1/128) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 12656792 := ShearTen.cutX ((257/320),(7/16)) h33 h50
def r52 : Region := {r13 with south := ((3/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a15 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1990251144 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 12656792 := ShearTen.cutY ((3/2),(-1/8)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,812109375,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h54
def r56 : Region := {r12 with lo := (1/64)}
def p57 : List ℕ := [2]
noncomputable def a58 := keep p57 a11
def r59 : Region := {r56 with north := ((3/2),(-1/8))}
def r60 : Region := {r59 with east := ((257/320),(7/16))}
def r61 : Region := {r60 with hi := (3/128)}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a58
def r64 : Region := {r61 with north := ((3/2),(-3/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2124462131 (by decide +kernel)
def r66 : Region := {r61 with south := ((3/2),(-3/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2131463825 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 13665724 := ShearTen.cutY ((3/2),(-3/16)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,813378907,1494140625,1498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h68
def r70 : Region := {r60 with lo := (3/128)}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a58
def r73 : Region := {r70 with north := ((3/2),(-3/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,7191)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2128631594 (by decide +kernel)
def r75 : Region := {r70 with south := ((3/2),(-3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2144196597 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 13665724 := ShearTen.cutY ((3/2),(-3/16)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a58 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,811718750,816796875,1492187500,1497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p71) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a58 12656792 := ShearTen.cutT (3/128) h69 h78
def r80 : Region := {r59 with west := ((257/320),(7/16))}
def r81 : Region := {r80 with hi := (3/128)}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a58
def r84 : Region := {r81 with north := ((3/2),(-3/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130157536 (by decide +kernel)
def r86 : Region := {r81 with south := ((3/2),(-3/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2134402373 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 13665724 := ShearTen.cutY ((3/2),(-3/16)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a58 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,809960937,815039063,1494140625,1498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h88
def r90 : Region := {r80 with lo := (3/128)}
def p91 : List ℕ := [0]
noncomputable def a92 := keep p91 a58
def r93 : Region := {r90 with north := ((3/2),(-3/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130308392 (by decide +kernel)
def r95 : Region := {r90 with south := ((3/2),(-3/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a92 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2140207696 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 13665724 := ShearTen.cutY ((3/2),(-3/16)) h94 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a58 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,813378906,817968750,1492187500,1497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p91) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a58 12656792 := ShearTen.cutT (3/128) h89 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 12656792 := ShearTen.cutX ((257/320),(7/16)) h79 h99
def r101 : Region := {r56 with south := ((3/2),(-1/8))}
def p102 : List ℕ := [0]
noncomputable def a103 := keep p102 a58
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1995599809 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a58 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 12656792 := ShearTen.cutY ((3/2),(-1/8)) h100 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 11952668 := ShearTen.cutT (1/64) h55 h107
def r109 : Region := {r9 with west := ((129/160),(3/8))}
def r110 : Region := {r109 with hi := (1/64)}
def p111 : List ℕ := [2]
noncomputable def a112 := keep p111 a11
def r113 : Region := {r110 with north := ((3/2),(-1/8))}
def r114 : Region := {r113 with east := ((259/320),(5/16))}
def r115 : Region := {r114 with hi := (1/128)}
def r116 : Region := {r115 with north := ((3/2),(-3/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a112 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2104113443 (by decide +kernel)
def r118 : Region := {r115 with south := ((3/2),(-3/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a112 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2100945802 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 12656792 := ShearTen.cutY ((3/2),(-3/16)) h117 h119
def r121 : Region := {r114 with lo := (1/128)}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a112
def r124 : Region := {r121 with north := ((3/2),(-3/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2126443114 (by decide +kernel)
def r126 : Region := {r121 with south := ((3/2),(-3/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2119134089 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 13665724 := ShearTen.cutY ((3/2),(-3/16)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a112 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,809179687,814257813,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p122) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a112 12656792 := ShearTen.cutT (1/128) h120 h129
def r131 : Region := {r113 with west := ((259/320),(5/16))}
def r132 : Region := {r131 with hi := (1/128)}
def r133 : Region := {r132 with north := ((3/2),(-3/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a112 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2121803927 (by decide +kernel)
def r135 : Region := {r132 with south := ((3/2),(-3/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a112 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1999507680 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a112 12656792 := ShearTen.cutY ((3/2),(-3/16)) h134 h136
def r138 : Region := {r131 with lo := (1/128)}
def p139 : List ℕ := [0]
noncomputable def a140 := keep p139 a112
def r141 : Region := {r138 with north := ((3/2),(-3/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2134308173 (by decide +kernel)
def r143 : Region := {r138 with south := ((3/2),(-3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a140 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2017812137 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 13665724 := ShearTen.cutY ((3/2),(-3/16)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a112 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,811816406,816406250,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p139) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a112 12656792 := ShearTen.cutT (1/128) h137 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 12656792 := ShearTen.cutX ((259/320),(5/16)) h130 h147
def r149 : Region := {r110 with south := ((3/2),(-1/8))}
def r150 : Region := {r149 with east := ((259/320),(5/16))}
def r151 : Region := {r150 with hi := (1/128)}
def r152 : Region := {r151 with north := ((3/2),(-1/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a112 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1987180436 (by decide +kernel)
def r154 : Region := {r151 with south := ((3/2),(-1/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a112 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2095166632 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a112 12656792 := ShearTen.cutY ((3/2),(-1/16)) h153 h155
def r157 : Region := {r150 with lo := (1/128)}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a112
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1988772325 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a112 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,809179687,814257813,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a112 12656792 := ShearTen.cutT (1/128) h156 h161
def r163 : Region := {r149 with west := ((259/320),(5/16))}
def r164 : Region := {r163 with hi := (1/128)}
def r165 : Region := {r164 with north := ((3/2),(-1/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a112 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1999836776 (by decide +kernel)
def r167 : Region := {r164 with south := ((3/2),(-1/16))}
def p168 : List ℕ := [0]
noncomputable def a169 := keep p168 a112
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2097024353 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a112 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,809375000,814453125,1499511718,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a112 12656792 := ShearTen.cutY ((3/2),(-1/16)) h166 h171
def r173 : Region := {r163 with lo := (1/128)}
def p174 : List ℕ := [0]
noncomputable def a175 := keep p174 a112
def r176 : Region := {r173 with north := ((3/2),(-1/16))}
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a175 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2018713766 (by decide +kernel)
def r178 : Region := {r173 with south := ((3/2),(-1/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a175 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2100716041 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 13665724 := ShearTen.cutY ((3/2),(-1/16)) h177 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a112 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,811816406,816406250,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p174) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a112 12656792 := ShearTen.cutT (1/128) h172 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a112 12656792 := ShearTen.cutX ((259/320),(5/16)) h162 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 12656792 := ShearTen.cutY ((3/2),(-1/8)) h148 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,816406250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h184
def r186 : Region := {r109 with lo := (1/64)}
def p187 : List ℕ := [2]
noncomputable def a188 := keep p187 a11
def r189 : Region := {r186 with north := ((3/2),(-1/8))}
def r190 : Region := {r189 with east := ((259/320),(5/16))}
def r191 : Region := {r190 with hi := (3/128)}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a188
def r194 : Region := {r191 with north := ((3/2),(-3/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2131973723 (by decide +kernel)
def r196 : Region := {r191 with south := ((3/2),(-3/16))}
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a193 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2137340921 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 13665724 := ShearTen.cutY ((3/2),(-3/16)) h195 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a188 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,816699219,1494140625,1498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (by decide +kernel) h198
def r200 : Region := {r190 with lo := (3/128)}
def p201 : List ℕ := [0]
noncomputable def a202 := keep p201 a188
def r203 : Region := {r200 with north := ((3/2),(-3/16))}
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2131973726 (by decide +kernel)
def r205 : Region := {r200 with south := ((3/2),(-3/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a202 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2136218794 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 13665724 := ShearTen.cutY ((3/2),(-3/16)) h204 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a188 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,815039062,819140625,1492187500,1497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p201) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a188 12656792 := ShearTen.cutT (3/128) h199 h208
def r210 : Region := {r189 with west := ((259/320),(5/16))}
def p211 : List ℕ := [0]
noncomputable def a212 := keep p211 a188
def r213 : Region := {r210 with hi := (3/128)}
def r214 : Region := {r213 with north := ((3/2),(-3/16))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a212 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2133639057 (by decide +kernel)
def r216 : Region := {r213 with south := ((3/2),(-3/16))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a212 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2036136073 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 13665724 := ShearTen.cutY ((3/2),(-3/16)) h215 h217
def r219 : Region := {r210 with lo := (3/128)}
def r220 : Region := {r219 with north := ((3/2),(-3/16))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a212 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2133310913 (by decide +kernel)
def r222 : Region := {r219 with south := ((3/2),(-3/16))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a212 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2054477686 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a212 13665724 := ShearTen.cutY ((3/2),(-3/16)) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 13665724 := ShearTen.cutT (3/128) h218 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a188 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,814257812,820312500,1492187500,1498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p211) (by decide +kernel) h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 12656792 := ShearTen.cutX ((259/320),(5/16)) h209 h226
def r228 : Region := {r186 with south := ((3/2),(-1/8))}
def p229 : List ℕ := [0]
noncomputable def a230 := keep p229 a188
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1986629215 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a188 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p229) (by decide +kernel) h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 12656792 := ShearTen.cutY ((3/2),(-1/8)) h227 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a11 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a11 11952668 := ShearTen.cutT (1/64) h185 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 11952668 := ShearTen.cutX ((129/160),(3/8)) h108 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 11341358 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,820312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 11341358 := ShearTen.cutY ((3/2),(-1/4)) h8 h237
def r239 : Region := {r3 with west := ((13/16),(1/4))}
def r240 : Region := {r239 with north := ((3/2),(-1/4))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a5 11341358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2046866404 (by decide +kernel)
def r242 : Region := {r239 with south := ((3/2),(-1/4))}
def p243 : List ℕ := [1,2]
noncomputable def a244 := keep p243 a5
def r245 : Region := {r242 with east := ((131/160),(1/8))}
def r246 : Region := {r245 with hi := (1/64)}
def p247 : List ℕ := [2]
noncomputable def a248 := keep p247 a244
def r249 : Region := {r246 with north := ((3/2),(-1/8))}
def r250 : Region := {r249 with east := ((261/320),(3/16))}
def r251 : Region := {r250 with hi := (1/128)}
def r252 : Region := {r251 with north := ((3/2),(-3/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a248 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2137132039 (by decide +kernel)
def r254 : Region := {r251 with south := ((3/2),(-3/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a248 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2008820710 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a248 12656792 := ShearTen.cutY ((3/2),(-3/16)) h253 h255
def r257 : Region := {r250 with lo := (1/128)}
def p258 : List ℕ := [0]
noncomputable def a259 := keep p258 a248
def r260 : Region := {r257 with north := ((3/2),(-3/16))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a259 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2136383488 (by decide +kernel)
def r262 : Region := {r257 with south := ((3/2),(-3/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a259 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2025668049 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 13665724 := ShearTen.cutY ((3/2),(-3/16)) h261 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a248 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,814453125,818554688,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p258) (by decide +kernel) h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a248 12656792 := ShearTen.cutT (1/128) h256 h265
def r267 : Region := {r249 with west := ((261/320),(3/16))}
def r268 : Region := {r267 with hi := (1/128)}
def r269 : Region := {r268 with north := ((3/2),(-3/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a248 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2139453779 (by decide +kernel)
def r271 : Region := {r268 with south := ((3/2),(-3/16))}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a248 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2018132453 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a248 12656792 := ShearTen.cutY ((3/2),(-3/16)) h270 h272
def r274 : Region := {r267 with lo := (1/128)}
def p275 : List ℕ := [0]
noncomputable def a276 := keep p275 a248
def r277 : Region := {r274 with north := ((3/2),(-3/16))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2138418719 (by decide +kernel)
def r279 : Region := {r274 with south := ((3/2),(-3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a276 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2033523801 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 13665724 := ShearTen.cutY ((3/2),(-3/16)) h278 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a248 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,817089843,820703125,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p275) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a248 12656792 := ShearTen.cutT (1/128) h273 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 12656792 := ShearTen.cutX ((261/320),(3/16)) h266 h283
def r285 : Region := {r246 with south := ((3/2),(-1/8))}
def r286 : Region := {r285 with east := ((261/320),(3/16))}
def r287 : Region := {r286 with hi := (1/128)}
def r288 : Region := {r287 with north := ((3/2),(-1/16))}
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a248 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2012493116 (by decide +kernel)
def r290 : Region := {r287 with south := ((3/2),(-1/16))}
def p291 : List ℕ := [0]
noncomputable def a292 := keep p291 a248
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2098882073 (by decide +kernel)
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a248 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,817089844,1499511718,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p291) (by decide +kernel) h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a248 12656792 := ShearTen.cutY ((3/2),(-1/16)) h289 h294
def r296 : Region := {r286 with lo := (1/128)}
def p297 : List ℕ := [0]
noncomputable def a298 := keep p297 a248
def r299 : Region := {r296 with north := ((3/2),(-1/16))}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2029390595 (by decide +kernel)
def r301 : Region := {r296 with south := ((3/2),(-1/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a298 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2102281535 (by decide +kernel)
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 13665724 := ShearTen.cutY ((3/2),(-1/16)) h300 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a248 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,814453125,818554688,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p297) (by decide +kernel) h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a248 12656792 := ShearTen.cutT (1/128) h295 h304
def r306 : Region := {r285 with west := ((261/320),(3/16))}
def r307 : Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [0]
noncomputable def a309 := keep p308 a248
def r310 : Region := {r307 with north := ((3/2),(-1/16))}
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a309 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2025148169 (by decide +kernel)
def r312 : Region := {r307 with south := ((3/2),(-1/16))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a309 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2100738506 (by decide +kernel)
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a309 13665724 := ShearTen.cutY ((3/2),(-1/16)) h311 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a248 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,815625000,819726563,1499023437,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p308) (by decide +kernel) h314
def r316 : Region := {r306 with lo := (1/128)}
def p317 : List ℕ := [0]
noncomputable def a318 := keep p317 a248
def r319 : Region := {r316 with north := ((3/2),(-1/16))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a318 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2040067265 (by decide +kernel)
def r321 : Region := {r316 with south := ((3/2),(-1/16))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a318 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2103846870 (by decide +kernel)
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 13665724 := ShearTen.cutY ((3/2),(-1/16)) h320 h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a248 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,817089843,820703125,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p317) (by decide +kernel) h323
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a248 12656792 := ShearTen.cutT (1/128) h315 h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a248 12656792 := ShearTen.cutX ((261/320),(3/16)) h305 h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 12656792 := ShearTen.cutY ((3/2),(-1/8)) h284 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a244 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,820703125,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p247) (by decide +kernel) h327
def r329 : Region := {r245 with lo := (1/64)}
def p330 : List ℕ := [0,1]
noncomputable def a331 := keep p330 a244
def r332 : Region := {r329 with north := ((3/2),(-1/8))}
def r333 : Region := {r332 with east := ((261/320),(3/16))}
def r334 : Region := {r333 with hi := (3/128)}
def r335 : Region := {r334 with north := ((3/2),(-3/16))}
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2135304370 (by decide +kernel)
def r337 : Region := {r334 with south := ((3/2),(-3/16))}
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2042535595 (by decide +kernel)
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a331 13665724 := ShearTen.cutY ((3/2),(-3/16)) h336 h338
def r340 : Region := {r333 with lo := (3/128)}
def r341 : Region := {r340 with north := ((3/2),(-3/16))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2134530529 (by decide +kernel)
def r343 : Region := {r340 with south := ((3/2),(-3/16))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2059421546 (by decide +kernel)
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a331 13665724 := ShearTen.cutY ((3/2),(-3/16)) h342 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a331 13665724 := ShearTen.cutT (3/128) h339 h345
def r347 : Region := {r332 with west := ((261/320),(3/16))}
def r348 : Region := {r347 with hi := (3/128)}
def r349 : Region := {r348 with north := ((3/2),(-3/16))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2136923441 (by decide +kernel)
def r351 : Region := {r348 with south := ((3/2),(-3/16))}
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2048934957 (by decide +kernel)
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a331 13665724 := ShearTen.cutY ((3/2),(-3/16)) h350 h352
def r354 : Region := {r347 with lo := (3/128)}
def r355 : Region := {r354 with north := ((3/2),(-3/16))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2135706602 (by decide +kernel)
def r357 : Region := {r354 with south := ((3/2),(-3/16))}
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2064365248 (by decide +kernel)
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a331 13665724 := ShearTen.cutY ((3/2),(-3/16)) h356 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a331 13665724 := ShearTen.cutT (3/128) h353 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a331 13665724 := ShearTen.cutX ((261/320),(3/16)) h346 h360
def r362 : Region := {r329 with south := ((3/2),(-1/8))}
def r363 : Region := {r362 with east := ((261/320),(3/16))}
def r364 : Region := {r363 with hi := (3/128)}
def r365 : Region := {r364 with north := ((3/2),(-1/16))}
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2046315202 (by decide +kernel)
def r367 : Region := {r364 with south := ((3/2),(-1/16))}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a331
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a369 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2105708563 (by decide +kernel)
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a331 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,820019532,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p368) (by decide +kernel) h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a331 13665724 := ShearTen.cutY ((3/2),(-1/16)) h366 h371
def r373 : Region := {r363 with lo := (3/128)}
def p374 : List ℕ := [0]
noncomputable def a375 := keep p374 a331
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a375 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1986560248 (by decide +kernel)
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a331 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,818359375,821484375,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p374) (by decide +kernel) h376
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a331 13665724 := ShearTen.cutT (3/128) h372 h377
def r379 : Region := {r362 with west := ((261/320),(3/16))}
def r380 : Region := {r379 with hi := (3/128)}
def r381 : Region := {r380 with north := ((3/2),(-1/16))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a331 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2055013090 (by decide +kernel)
def r383 : Region := {r380 with south := ((3/2),(-1/16))}
def p384 : List ℕ := [0]
noncomputable def a385 := keep p384 a331
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a385 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2106982399 (by decide +kernel)
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a331 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,818554687,821679688,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p384) (by decide +kernel) h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a331 13665724 := ShearTen.cutY ((3/2),(-1/16)) h382 h387
def r389 : Region := {r379 with lo := (3/128)}
def p390 : List ℕ := [0]
noncomputable def a391 := keep p390 a331
def r392 : Region := {r389 with north := ((3/2),(-1/16))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a391 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2069985223 (by decide +kernel)
def r394 : Region := {r389 with south := ((3/2),(-1/16))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a391 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2110145490 (by decide +kernel)
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a391 13726950 := ShearTen.cutY ((3/2),(-1/16)) h393 h395
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a331 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,820019531,822656250,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p390) (by decide +kernel) h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a331 13665724 := ShearTen.cutT (3/128) h388 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a331 13665724 := ShearTen.cutX ((261/320),(3/16)) h378 h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 13665724 := ShearTen.cutY ((3/2),(-1/8)) h361 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a244 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p330) (by decide +kernel) h400
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 11952668 := ShearTen.cutT (1/64) h328 h401
def r403 : Region := {r242 with west := ((131/160),(1/8))}
def r404 : Region := {r403 with hi := (1/64)}
def p405 : List ℕ := [2]
noncomputable def a406 := keep p405 a244
def r407 : Region := {r404 with north := ((3/2),(-1/8))}
def r408 : Region := {r407 with east := ((263/320),(1/16))}
def r409 : Region := {r408 with hi := (1/128)}
def r410 : Region := {r409 with north := ((3/2),(-3/16))}
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a406 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2141775519 (by decide +kernel)
def r412 : Region := {r409 with south := ((3/2),(-3/16))}
def p413 : List ℕ := [0]
noncomputable def a414 := keep p413 a406
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a414 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2027444195 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,822363282,1498535156,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p413) (by decide +kernel) h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a406 12656792 := ShearTen.cutY ((3/2),(-3/16)) h411 h416
def r418 : Region := {r408 with lo := (1/128)}
def p419 : List ℕ := [0]
noncomputable def a420 := keep p419 a406
def r421 : Region := {r418 with north := ((3/2),(-3/16))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a420 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2140453949 (by decide +kernel)
def r423 : Region := {r418 with south := ((3/2),(-3/16))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a420 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2041379552 (by decide +kernel)
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 13665724 := ShearTen.cutY ((3/2),(-3/16)) h422 h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,819726562,822851563,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p419) (by decide +kernel) h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a406 12656792 := ShearTen.cutT (1/128) h417 h426
def r428 : Region := {r407 with west := ((263/320),(1/16))}
def r429 : Region := {r428 with hi := (1/128)}
def r430 : Region := {r429 with north := ((3/2),(-3/16))}
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a406 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2144097259 (by decide +kernel)
def r432 : Region := {r429 with south := ((3/2),(-3/16))}
def p433 : List ℕ := [0]
noncomputable def a434 := keep p433 a406
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2036755938 (by decide +kernel)
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,821875000,825000000,1498535156,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p433) (by decide +kernel) h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a406 12656792 := ShearTen.cutY ((3/2),(-3/16)) h431 h436
def r438 : Region := {r428 with lo := (1/128)}
def p439 : List ℕ := [0]
noncomputable def a440 := keep p439 a406
def r441 : Region := {r438 with north := ((3/2),(-3/16))}
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a440 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2142489178 (by decide +kernel)
def r443 : Region := {r438 with south := ((3/2),(-3/16))}
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a440 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2049235304 (by decide +kernel)
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a440 13665724 := ShearTen.cutY ((3/2),(-3/16)) h442 h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,822363281,825000000,1496093750,1499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p439) (by decide +kernel) h445
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a406 12656792 := ShearTen.cutT (1/128) h437 h446
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a406 12656792 := ShearTen.cutX ((263/320),(1/16)) h427 h447
def r449 : Region := {r404 with south := ((3/2),(-1/8))}
def r450 : Region := {r449 with east := ((263/320),(1/16))}
def r451 : Region := {r450 with hi := (1/128)}
def p452 : List ℕ := [0]
noncomputable def a453 := keep p452 a406
def r454 : Region := {r451 with north := ((3/2),(-1/16))}
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a453 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2037803221 (by decide +kernel)
def r456 : Region := {r451 with south := ((3/2),(-1/16))}
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a453 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2102594939 (by decide +kernel)
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a453 13665724 := ShearTen.cutY ((3/2),(-1/16)) h455 h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,822363282,1499023437,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p452) (by decide +kernel) h458
def r460 : Region := {r450 with lo := (1/128)}
def p461 : List ℕ := [0]
noncomputable def a462 := keep p461 a406
def r463 : Region := {r460 with north := ((3/2),(-1/16))}
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a462 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2050743934 (by decide +kernel)
def r465 : Region := {r460 with south := ((3/2),(-1/16))}
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a462 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2105412204 (by decide +kernel)
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a462 13665724 := ShearTen.cutY ((3/2),(-1/16)) h464 h466
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,819726562,822851563,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p461) (by decide +kernel) h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a406 12656792 := ShearTen.cutT (1/128) h459 h468
def r470 : Region := {r449 with west := ((263/320),(1/16))}
def r471 : Region := {r470 with hi := (1/128)}
def p472 : List ℕ := [0]
noncomputable def a473 := keep p472 a406
def r474 : Region := {r471 with north := ((3/2),(-1/16))}
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a473 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2050458274 (by decide +kernel)
def r476 : Region := {r471 with south := ((3/2),(-1/16))}
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a473 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2104451372 (by decide +kernel)
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a473 13665724 := ShearTen.cutY ((3/2),(-1/16)) h475 h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,821875000,825000000,1499023437,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p472) (by decide +kernel) h478
def r480 : Region := {r470 with lo := (1/128)}
def p481 : List ℕ := [0]
noncomputable def a482 := keep p481 a406
def r483 : Region := {r480 with north := ((3/2),(-1/16))}
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a482 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2061420604 (by decide +kernel)
def r485 : Region := {r480 with south := ((3/2),(-1/16))}
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a482 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2106977538 (by decide +kernel)
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a482 13665724 := ShearTen.cutY ((3/2),(-1/16)) h484 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a406 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,822363281,825000000,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p481) (by decide +kernel) h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a406 12656792 := ShearTen.cutT (1/128) h479 h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a406 12656792 := ShearTen.cutX ((263/320),(1/16)) h469 h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a406 12656792 := ShearTen.cutY ((3/2),(-1/8)) h448 h490
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a244 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,825000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p405) (by decide +kernel) h491
def r493 : Region := {r403 with lo := (1/64)}
def p494 : List ℕ := [0,1]
noncomputable def a495 := keep p494 a244
def r496 : Region := {r493 with north := ((3/2),(-1/8))}
def r497 : Region := {r496 with east := ((263/320),(1/16))}
def r498 : Region := {r497 with hi := (3/128)}
def r499 : Region := {r498 with north := ((3/2),(-3/16))}
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2138542509 (by decide +kernel)
def r501 : Region := {r498 with south := ((3/2),(-3/16))}
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2055334319 (by decide +kernel)
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a495 13665724 := ShearTen.cutY ((3/2),(-3/16)) h500 h502
def r504 : Region := {r497 with lo := (3/128)}
def r505 : Region := {r504 with north := ((3/2),(-3/16))}
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2136882668 (by decide +kernel)
def r507 : Region := {r504 with south := ((3/2),(-3/16))}
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2069308949 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a495 13665724 := ShearTen.cutY ((3/2),(-3/16)) h506 h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a495 13665724 := ShearTen.cutT (3/128) h503 h509
def r511 : Region := {r496 with west := ((263/320),(1/16))}
def r512 : Region := {r511 with hi := (3/128)}
def r513 : Region := {r512 with north := ((3/2),(-3/16))}
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2140161578 (by decide +kernel)
def r515 : Region := {r512 with south := ((3/2),(-3/16))}
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65047)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2061733681 (by decide +kernel)
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r512 a495 13665724 := ShearTen.cutY ((3/2),(-3/16)) h514 h516
def r518 : Region := {r511 with lo := (3/128)}
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64759)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2002713078 (by decide +kernel)
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a495 13665724 := ShearTen.cutT (3/128) h517 h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a495 13665724 := ShearTen.cutX ((263/320),(1/16)) h510 h520
def r522 : Region := {r493 with south := ((3/2),(-1/8))}
def r523 : Region := {r522 with east := ((263/320),(1/16))}
def r524 : Region := {r523 with hi := (3/128)}
def r525 : Region := {r524 with north := ((3/2),(-1/16))}
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2063710977 (by decide +kernel)
def r527 : Region := {r524 with south := ((3/2),(-1/16))}
def p528 : List ℕ := [0]
noncomputable def a529 := keep p528 a495
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a529 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2108256236 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a495 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,823339844,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p528) (by decide +kernel) h530
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a495 13665724 := ShearTen.cutY ((3/2),(-1/16)) h526 h531
def r533 : Region := {r523 with lo := (3/128)}
def p534 : List ℕ := [0]
noncomputable def a535 := keep p534 a495
def r536 : Region := {r533 with north := ((3/2),(-1/16))}
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r536 a535 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2076705058 (by decide +kernel)
def r538 : Region := {r533 with south := ((3/2),(-1/16))}
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a535 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2111128557 (by decide +kernel)
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a535 13726950 := ShearTen.cutY ((3/2),(-1/16)) h537 h539
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a495 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,821679687,823828125,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p534) (by decide +kernel) h540
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r523 a495 13665724 := ShearTen.cutT (3/128) h532 h541
def r543 : Region := {r522 with west := ((263/320),(1/16))}
def r544 : Region := {r543 with hi := (3/128)}
def r545 : Region := {r544 with north := ((3/2),(-1/16))}
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a495 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2072408865 (by decide +kernel)
def r547 : Region := {r544 with south := ((3/2),(-1/16))}
def p548 : List ℕ := [0]
noncomputable def a549 := keep p548 a495
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a549 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2109530072 (by decide +kernel)
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a495 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,822851562,825000000,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p548) (by decide +kernel) h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r544 a495 13665724 := ShearTen.cutY ((3/2),(-1/16)) h546 h551
def r553 : Region := {r543 with lo := (3/128)}
def p554 : List ℕ := [0]
noncomputable def a555 := keep p554 a495
def r556 : Region := {r553 with north := ((3/2),(-1/16))}
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a555 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2083424892 (by decide +kernel)
def r558 : Region := {r553 with south := ((3/2),(-1/16))}
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r558 a555 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2112111625 (by decide +kernel)
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a555 13726950 := ShearTen.cutY ((3/2),(-1/16)) h557 h559
theorem h561 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a495 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,823339843,825000000,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p554) (by decide +kernel) h560
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a495 13665724 := ShearTen.cutT (3/128) h552 h561
theorem h563 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a495 13665724 := ShearTen.cutX ((263/320),(1/16)) h542 h562
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a495 13665724 := ShearTen.cutY ((3/2),(-1/8)) h521 h563
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a244 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p494) (by decide +kernel) h564
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a244 11952668 := ShearTen.cutT (1/64) h492 h565
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 11952668 := ShearTen.cutX ((131/160),(1/8)) h402 h566
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a5 11341358 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,825000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p243) (by decide +kernel) h567
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a5 11341358 := ShearTen.cutY ((3/2),(-1/4)) h241 h568
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 11341358 := ShearTen.cutX ((13/16),(1/4)) h238 h569
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,825000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h570
def r572 : Region := {r0 with west := ((33/40),(0/1))}
def r573 : Region := {r572 with east := ((67/80),(-1/4))}
def p574 : List ℕ := [5,0]
noncomputable def a575 := keep p574 a2
def r576 : Region := {r573 with north := ((3/2),(-1/4))}
theorem h577 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a575 11341358 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2047114275 (by decide +kernel)
def r578 : Region := {r573 with south := ((3/2),(-1/4))}
def p579 : List ℕ := [1,2]
noncomputable def a580 := keep p579 a575
def r581 : Region := {r578 with east := ((133/160),(-1/8))}
def r582 : Region := {r581 with hi := (1/64)}
def p583 : List ℕ := [2]
noncomputable def a584 := keep p583 a580
def r585 : Region := {r582 with north := ((3/2),(-1/8))}
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a584 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64767)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1989480324 (by decide +kernel)
def r587 : Region := {r582 with south := ((3/2),(-1/8))}
def p588 : List ℕ := [0]
noncomputable def a589 := keep p588 a584
def r590 : Region := {r587 with east := ((53/64),(-1/16))}
def r591 : Region := {r590 with hi := (1/128)}
def r592 : Region := {r591 with north := ((3/2),(-1/16))}
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r592 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2063113326 (by decide +kernel)
def r594 : Region := {r591 with south := ((3/2),(-1/16))}
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2106307805 (by decide +kernel)
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r591 a589 13665724 := ShearTen.cutY ((3/2),(-1/16)) h593 h595
def r597 : Region := {r590 with lo := (1/128)}
def r598 : Region := {r597 with north := ((3/2),(-1/16))}
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2072097273 (by decide +kernel)
def r600 : Region := {r597 with south := ((3/2),(-1/16))}
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2108542872 (by decide +kernel)
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r597 a589 13665724 := ShearTen.cutY ((3/2),(-1/16)) h599 h601
theorem h603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a589 13665724 := ShearTen.cutT (1/128) h596 h602
def r604 : Region := {r587 with west := ((53/64),(-1/16))}
def r605 : Region := {r604 with hi := (1/128)}
def r606 : Region := {r605 with north := ((3/2),(-1/16))}
theorem h607 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2075768379 (by decide +kernel)
def r608 : Region := {r605 with south := ((3/2),(-1/16))}
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r608 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2108164238 (by decide +kernel)
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a589 13665724 := ShearTen.cutY ((3/2),(-1/16)) h607 h609
def r611 : Region := {r604 with lo := (1/128)}
def r612 : Region := {r611 with north := ((3/2),(-1/16))}
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r612 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2082773943 (by decide +kernel)
def r614 : Region := {r611 with south := ((3/2),(-1/16))}
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r614 a589 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2110108206 (by decide +kernel)
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a589 13665724 := ShearTen.cutY ((3/2),(-1/16)) h613 h615
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a589 13665724 := ShearTen.cutT (1/128) h610 h616
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a589 13665724 := ShearTen.cutX ((53/64),(-1/16)) h603 h617
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r587 a584 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,831250000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p588) (by decide +kernel) h618
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a584 12656792 := ShearTen.cutY ((3/2),(-1/8)) h586 h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r582 a580 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,831250000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p583) (by decide +kernel) h620
def r622 : Region := {r581 with lo := (1/64)}
def p623 : List ℕ := [0,1]
noncomputable def a624 := keep p623 a580
def r625 : Region := {r622 with north := ((3/2),(-1/8))}
theorem h626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a624 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64759)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2001075777 (by decide +kernel)
def r627 : Region := {r622 with south := ((3/2),(-1/8))}
def r628 : Region := {r627 with east := ((53/64),(-1/16))}
def r629 : Region := {r628 with hi := (3/128)}
def r630 : Region := {r629 with north := ((3/2),(-1/16))}
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a624 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2081106752 (by decide +kernel)
def r632 : Region := {r629 with south := ((3/2),(-1/16))}
def p633 : List ℕ := [0]
noncomputable def a634 := keep p633 a624
theorem h635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a634 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2110803909 (by decide +kernel)
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a624 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,827148438,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p633) (by decide +kernel) h635
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r629 a624 13665724 := ShearTen.cutY ((3/2),(-1/16)) h631 h636
def r638 : Region := {r628 with lo := (3/128)}
def p639 : List ℕ := [0]
noncomputable def a640 := keep p639 a624
def r641 : Region := {r638 with north := ((3/2),(-1/16))}
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a640 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2090144726 (by decide +kernel)
def r643 : Region := {r638 with south := ((3/2),(-1/16))}
theorem h644 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r643 a640 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2113094693 (by decide +kernel)
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r638 a640 13726950 := ShearTen.cutY ((3/2),(-1/16)) h642 h644
theorem h646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r638 a624 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,826660157,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p639) (by decide +kernel) h645
theorem h647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r628 a624 13665724 := ShearTen.cutT (3/128) h637 h646
def r648 : Region := {r627 with west := ((53/64),(-1/16))}
def r649 : Region := {r648 with hi := (3/128)}
def r650 : Region := {r649 with north := ((3/2),(-1/16))}
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r650 a624 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2089804640 (by decide +kernel)
def r652 : Region := {r649 with south := ((3/2),(-1/16))}
def p653 : List ℕ := [0]
noncomputable def a654 := keep p653 a624
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a654 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2112077745 (by decide +kernel)
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r652 a624 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,826660156,829296875,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p653) (by decide +kernel) h655
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r649 a624 13665724 := ShearTen.cutY ((3/2),(-1/16)) h651 h656
def r658 : Region := {r648 with lo := (3/128)}
def p659 : List ℕ := [0]
noncomputable def a660 := keep p659 a624
def r661 : Region := {r658 with north := ((3/2),(-1/16))}
theorem h662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a660 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2096864561 (by decide +kernel)
def r663 : Region := {r658 with south := ((3/2),(-1/16))}
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r663 a660 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2114077761 (by decide +kernel)
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a660 13726950 := ShearTen.cutY ((3/2),(-1/16)) h662 h664
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a624 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,826171875,828320313,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p659) (by decide +kernel) h665
theorem h667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r648 a624 13665724 := ShearTen.cutT (3/128) h657 h666
theorem h668 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a624 13665724 := ShearTen.cutX ((53/64),(-1/16)) h647 h667
theorem h669 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a624 13665724 := ShearTen.cutY ((3/2),(-1/8)) h626 h668
theorem h670 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a580 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p623) (by decide +kernel) h669
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a580 11952668 := ShearTen.cutT (1/64) h621 h670
def r672 : Region := {r578 with west := ((133/160),(-1/8))}
def r673 : Region := {r672 with hi := (1/64)}
def p674 : List ℕ := [2]
noncomputable def a675 := keep p674 a580
def r676 : Region := {r673 with north := ((3/2),(-1/8))}
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a675 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64695)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1995247577 (by decide +kernel)
def r678 : Region := {r673 with south := ((3/2),(-1/8))}
def p679 : List ℕ := [0]
noncomputable def a680 := keep p679 a675
def r681 : Region := {r678 with east := ((267/320),(-3/16))}
def r682 : Region := {r681 with hi := (1/128)}
def r683 : Region := {r682 with north := ((3/2),(-1/16))}
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r683 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2088423431 (by decide +kernel)
def r685 : Region := {r682 with south := ((3/2),(-1/16))}
theorem h686 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r685 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2110020670 (by decide +kernel)
theorem h687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r682 a680 13665724 := ShearTen.cutY ((3/2),(-1/16)) h684 h686
def r688 : Region := {r681 with lo := (1/128)}
def r689 : Region := {r688 with north := ((3/2),(-1/16))}
theorem h690 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r689 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2093450612 (by decide +kernel)
def r691 : Region := {r688 with south := ((3/2),(-1/16))}
theorem h692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r691 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2111673540 (by decide +kernel)
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r688 a680 13665724 := ShearTen.cutY ((3/2),(-1/16)) h690 h692
theorem h694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a680 13665724 := ShearTen.cutT (1/128) h687 h693
def r695 : Region := {r678 with west := ((267/320),(-3/16))}
def r696 : Region := {r695 with hi := (1/128)}
def r697 : Region := {r696 with north := ((3/2),(-1/16))}
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r697 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2101078484 (by decide +kernel)
def r699 : Region := {r696 with south := ((3/2),(-1/16))}
theorem h700 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2111877103 (by decide +kernel)
theorem h701 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r696 a680 13665724 := ShearTen.cutY ((3/2),(-1/16)) h698 h700
def r702 : Region := {r695 with lo := (1/128)}
def r703 : Region := {r702 with north := ((3/2),(-1/16))}
theorem h704 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r703 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2104127281 (by decide +kernel)
def r705 : Region := {r702 with south := ((3/2),(-1/16))}
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r705 a680 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2113238875 (by decide +kernel)
theorem h707 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r702 a680 13665724 := ShearTen.cutY ((3/2),(-1/16)) h704 h706
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r695 a680 13665724 := ShearTen.cutT (1/128) h701 h707
theorem h709 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a680 13665724 := ShearTen.cutX ((267/320),(-3/16)) h694 h708
theorem h710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a675 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,837500000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p679) (by decide +kernel) h709
theorem h711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r673 a675 12656792 := ShearTen.cutY ((3/2),(-1/8)) h677 h710
theorem h712 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r673 a580 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,837500000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p674) (by decide +kernel) h711
def r713 : Region := {r672 with lo := (1/64)}
def p714 : List ℕ := [0,1]
noncomputable def a715 := keep p714 a580
def r716 : Region := {r713 with north := ((3/2),(-1/8))}
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r716 a715 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64695)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2002210533 (by decide +kernel)
def r718 : Region := {r713 with south := ((3/2),(-1/8))}
def r719 : Region := {r718 with east := ((267/320),(-3/16))}
def r720 : Region := {r719 with hi := (3/128)}
def r721 : Region := {r720 with north := ((3/2),(-1/16))}
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a715 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2098502527 (by decide +kernel)
def r723 : Region := {r720 with south := ((3/2),(-1/16))}
def p724 : List ℕ := [0]
noncomputable def a725 := keep p724 a715
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a725 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2113351581 (by decide +kernel)
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a715 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,828320312,831445313,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p724) (by decide +kernel) h726
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a715 13665724 := ShearTen.cutY ((3/2),(-1/16)) h722 h727
def r729 : Region := {r719 with lo := (3/128)}
def p730 : List ℕ := [0]
noncomputable def a731 := keep p730 a715
def r732 : Region := {r729 with north := ((3/2),(-1/16))}
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r732 a731 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2103584395 (by decide +kernel)
def r734 : Region := {r729 with south := ((3/2),(-1/16))}
theorem h735 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r734 a731 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2115060828 (by decide +kernel)
theorem h736 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a731 13726950 := ShearTen.cutY ((3/2),(-1/16)) h733 h735
theorem h737 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r729 a715 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,829980469,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p730) (by decide +kernel) h736
theorem h738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r719 a715 13665724 := ShearTen.cutT (3/128) h728 h737
def r739 : Region := {r718 with west := ((267/320),(-3/16))}
def r740 : Region := {r739 with hi := (3/128)}
def r741 : Region := {r740 with north := ((3/2),(-1/16))}
theorem h742 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r741 a715 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2107200414 (by decide +kernel)
def r743 : Region := {r740 with south := ((3/2),(-1/16))}
def p744 : List ℕ := [0]
noncomputable def a745 := keep p744 a715
theorem h746 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r743 a745 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2114625418 (by decide +kernel)
theorem h747 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r743 a715 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,829980468,833593750,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p744) (by decide +kernel) h746
theorem h748 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r740 a715 13665724 := ShearTen.cutY ((3/2),(-1/16)) h742 h747
def r749 : Region := {r739 with lo := (3/128)}
def p750 : List ℕ := [0]
noncomputable def a751 := keep p750 a715
def r752 : Region := {r749 with north := ((3/2),(-1/16))}
theorem h753 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r752 a751 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2110304230 (by decide +kernel)
def r754 : Region := {r749 with south := ((3/2),(-1/16))}
theorem h755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r754 a751 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2116043896 (by decide +kernel)
theorem h756 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a751 13726950 := ShearTen.cutY ((3/2),(-1/16)) h753 h755
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a715 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,828515625,831640625,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p750) (by decide +kernel) h756
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a715 13665724 := ShearTen.cutT (3/128) h748 h757
theorem h759 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r718 a715 13665724 := ShearTen.cutX ((267/320),(-3/16)) h738 h758
theorem h760 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a715 13665724 := ShearTen.cutY ((3/2),(-1/8)) h717 h759
theorem h761 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a580 11952668 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p714) (by decide +kernel) h760
theorem h762 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r672 a580 11952668 := ShearTen.cutT (1/64) h712 h761
theorem h763 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a580 11952668 := ShearTen.cutX ((133/160),(-1/8)) h671 h762
theorem h764 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a575 11341358 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,837500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p579) (by decide +kernel) h763
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a575 11341358 := ShearTen.cutY ((3/2),(-1/4)) h577 h764
theorem h766 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,837500000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p574) (by decide +kernel) h765
def r767 : Region := {r572 with west := ((67/80),(-1/4))}
def r768 : Region := {r767 with north := ((3/2),(-1/4))}
theorem h769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r768 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2052510114 (by decide +kernel)
def r770 : Region := {r767 with south := ((3/2),(-1/4))}
def p771 : List ℕ := [1,2]
noncomputable def a772 := keep p771 a2
def r773 : Region := {r770 with east := ((27/32),(-3/8))}
def p774 : List ℕ := [4]
noncomputable def a775 := keep p774 a772
def r776 : Region := {r773 with hi := (1/64)}
def p777 : List ℕ := [2,0]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with north := ((3/2),(-1/8))}
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r779 a778 12656792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64663)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2001217861 (by decide +kernel)
def r781 : Region := {r776 with south := ((3/2),(-1/8))}
def p782 : List ℕ := [0]
noncomputable def a783 := keep p782 a778
def r784 : Region := {r781 with east := ((269/320),(-5/16))}
def r785 : Region := {r784 with hi := (1/128)}
def r786 : Region := {r785 with north := ((3/2),(-1/16))}
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r786 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2113733536 (by decide +kernel)
def r788 : Region := {r785 with south := ((3/2),(-1/16))}
theorem h789 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2107212447 (by decide +kernel)
theorem h790 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r785 a783 13665724 := ShearTen.cutY ((3/2),(-1/16)) h787 h789
def r791 : Region := {r784 with lo := (1/128)}
def r792 : Region := {r791 with north := ((3/2),(-1/16))}
theorem h793 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r792 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2114803951 (by decide +kernel)
def r794 : Region := {r791 with south := ((3/2),(-1/16))}
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r794 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2114804209 (by decide +kernel)
theorem h796 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a783 13665724 := ShearTen.cutY ((3/2),(-1/16)) h793 h795
theorem h797 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r784 a783 13665724 := ShearTen.cutT (1/128) h790 h796
def r798 : Region := {r781 with west := ((269/320),(-5/16))}
def r799 : Region := {r798 with hi := (1/128)}
def r800 : Region := {r799 with north := ((3/2),(-1/16))}
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r800 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2118011067 (by decide +kernel)
def r802 : Region := {r799 with south := ((3/2),(-1/16))}
theorem h803 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r802 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2100691358 (by decide +kernel)
theorem h804 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r799 a783 13665724 := ShearTen.cutY ((3/2),(-1/16)) h801 h803
def r805 : Region := {r798 with lo := (1/128)}
def r806 : Region := {r805 with north := ((3/2),(-1/16))}
theorem h807 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r806 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2124596362 (by decide +kernel)
def r808 : Region := {r805 with south := ((3/2),(-1/16))}
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r808 a783 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2114269404 (by decide +kernel)
theorem h810 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r805 a783 13665724 := ShearTen.cutY ((3/2),(-1/16)) h807 h809
theorem h811 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r798 a783 13665724 := ShearTen.cutT (1/128) h804 h810
theorem h812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a783 13665724 := ShearTen.cutX ((269/320),(-5/16)) h797 h811
theorem h813 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r781 a778 12656792 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,843750000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p782) (by decide +kernel) h812
theorem h814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a778 12656792 := ShearTen.cutY ((3/2),(-1/8)) h780 h813
theorem h815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a775 11952628 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,843750000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p777) (by decide +kernel) h814
def r816 : Region := {r773 with lo := (1/64)}
def p817 : List ℕ := [0,1,0]
noncomputable def a818 := keep p817 a775
def r819 : Region := {r816 with north := ((3/2),(-1/8))}
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r819 a818 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64663)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1995776636 (by decide +kernel)
def r821 : Region := {r816 with south := ((3/2),(-1/8))}
def r822 : Region := {r821 with east := ((269/320),(-5/16))}
def r823 : Region := {r822 with hi := (3/128)}
def r824 : Region := {r823 with north := ((3/2),(-1/16))}
theorem h825 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r824 a818 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2115898302 (by decide +kernel)
def r826 : Region := {r823 with south := ((3/2),(-1/16))}
def p827 : List ℕ := [0]
noncomputable def a828 := keep p827 a818
theorem h829 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r826 a828 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2115899254 (by decide +kernel)
theorem h830 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r826 a818 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,831640625,835742188,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p827) (by decide +kernel) h829
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r823 a818 13665724 := ShearTen.cutY ((3/2),(-1/16)) h825 h830
def r832 : Region := {r822 with lo := (3/128)}
def p833 : List ℕ := [0]
noncomputable def a834 := keep p833 a818
def r835 : Region := {r832 with north := ((3/2),(-1/16))}
theorem h836 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r835 a834 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2117024064 (by decide +kernel)
def r837 : Region := {r832 with south := ((3/2),(-1/16))}
theorem h838 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r837 a834 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2117026964 (by decide +kernel)
theorem h839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r832 a834 13726950 := ShearTen.cutY ((3/2),(-1/16)) h836 h838
theorem h840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r832 a818 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,833300782,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p833) (by decide +kernel) h839
theorem h841 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a818 13665724 := ShearTen.cutT (3/128) h831 h840
def r842 : Region := {r821 with west := ((269/320),(-5/16))}
def r843 : Region := {r842 with hi := (3/128)}
def r844 : Region := {r843 with north := ((3/2),(-1/16))}
theorem h845 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a818 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2123744055 (by decide +kernel)
def r846 : Region := {r843 with south := ((3/2),(-1/16))}
def p847 : List ℕ := [0]
noncomputable def a848 := keep p847 a818
theorem h849 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r846 a848 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2117173022 (by decide +kernel)
theorem h850 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r846 a818 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,833300781,837890625,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p847) (by decide +kernel) h849
theorem h851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r843 a818 13665724 := ShearTen.cutY ((3/2),(-1/16)) h845 h850
def r852 : Region := {r842 with lo := (3/128)}
def p853 : List ℕ := [0]
noncomputable def a854 := keep p853 a818
def r855 : Region := {r852 with north := ((3/2),(-1/16))}
theorem h856 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r855 a854 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2122922740 (by decide +kernel)
def r857 : Region := {r852 with south := ((3/2),(-1/16))}
theorem h858 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r857 a854 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2118009963 (by decide +kernel)
theorem h859 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r852 a854 13726950 := ShearTen.cutY ((3/2),(-1/16)) h856 h858
theorem h860 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r852 a818 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,830859375,834960938,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p853) (by decide +kernel) h859
theorem h861 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r842 a818 13665724 := ShearTen.cutT (3/128) h851 h860
theorem h862 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r821 a818 13665724 := ShearTen.cutX ((269/320),(-5/16)) h841 h861
theorem h863 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a818 13665724 := ShearTen.cutY ((3/2),(-1/8)) h820 h862
theorem h864 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r816 a775 11952628 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p817) (by decide +kernel) h863
theorem h865 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r773 a775 11952628 := ShearTen.cutT (1/64) h815 h864
theorem h866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r773 a772 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,843750000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p774) (by decide +kernel) h865
def r867 : Region := {r770 with west := ((27/32),(-3/8))}
def r868 : Region := {r867 with hi := (1/64)}
def p869 : List ℕ := [2]
noncomputable def a870 := keep p869 a772
def r871 : Region := {r868 with north := ((3/2),(-1/8))}
theorem h872 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a870 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1996564839 (by decide +kernel)
def r873 : Region := {r868 with south := ((3/2),(-1/8))}
def p874 : List ℕ := [0]
noncomputable def a875 := keep p874 a870
def r876 : Region := {r873 with east := ((271/320),(-7/16))}
def p877 : List ℕ := [2]
noncomputable def a878 := keep p877 a875
def r879 : Region := {r876 with hi := (1/128)}
def p880 : List ℕ := [1]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with north := ((3/2),(-1/16))}
theorem h883 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r882 a881 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2122288597 (by decide +kernel)
def r884 : Region := {r879 with south := ((3/2),(-1/16))}
theorem h885 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r884 a881 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2094170269 (by decide +kernel)
theorem h886 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a881 13665724 := ShearTen.cutY ((3/2),(-1/16)) h883 h885
theorem h887 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a878 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,840820312,846875000,1499023437,1500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p880) (by decide +kernel) h886
def r888 : Region := {r876 with lo := (1/128)}
def p889 : List ℕ := [1]
noncomputable def a890 := keep p889 a878
def r891 : Region := {r888 with north := ((3/2),(-1/16))}
theorem h892 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r891 a890 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2132491817 (by decide +kernel)
def r893 : Region := {r888 with south := ((3/2),(-1/16))}
theorem h894 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r893 a890 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2108766193 (by decide +kernel)
theorem h895 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a890 13665724 := ShearTen.cutY ((3/2),(-1/16)) h892 h894
theorem h896 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a878 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,843457032,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p889) (by decide +kernel) h895
theorem h897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a878 13665684 := ShearTen.cutT (1/128) h887 h896
theorem h898 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a875 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,846875000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p877) (by decide +kernel) h897
def r899 : Region := {r873 with west := ((271/320),(-7/16))}
def r900 : Region := {r899 with hi := (1/128)}
def r901 : Region := {r900 with north := ((3/2),(-1/16))}
theorem h902 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r901 a875 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2126566128 (by decide +kernel)
def r903 : Region := {r900 with south := ((3/2),(-1/16))}
theorem h904 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r903 a875 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087649180 (by decide +kernel)
theorem h905 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r900 a875 13665070 := ShearTen.cutY ((3/2),(-1/16)) h902 h904
def r906 : Region := {r899 with lo := (1/128)}
def p907 : List ℕ := [2]
noncomputable def a908 := keep p907 a875
def r909 : Region := {r906 with north := ((3/2),(-1/16))}
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r909 a908 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2136099942 (by decide +kernel)
def r911 : Region := {r906 with south := ((3/2),(-1/16))}
theorem h912 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r911 a908 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2103262983 (by decide +kernel)
theorem h913 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r906 a908 13665684 := ShearTen.cutY ((3/2),(-1/16)) h910 h912
theorem h914 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r906 a875 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,840039062,846093750,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p907) (by decide +kernel) h913
theorem h915 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r899 a875 13665070 := ShearTen.cutT (1/128) h905 h914
theorem h916 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r873 a875 13665070 := ShearTen.cutX ((271/320),(-7/16)) h898 h915
theorem h917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r873 a870 12656138 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,850000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p874) (by decide +kernel) h916
theorem h918 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r868 a870 12656138 := ShearTen.cutY ((3/2),(-1/8)) h872 h917
theorem h919 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r868 a772 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,850000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p869) (by decide +kernel) h918
def r920 : Region := {r867 with lo := (1/64)}
def p921 : List ℕ := [0,1,1]
noncomputable def a922 := keep p921 a772
def r923 : Region := {r920 with north := ((3/2),(-1/8))}
theorem h924 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r923 a922 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64663)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2007537731 (by decide +kernel)
def r925 : Region := {r920 with south := ((3/2),(-1/8))}
def r926 : Region := {r925 with east := ((271/320),(-7/16))}
def r927 : Region := {r926 with hi := (3/128)}
def p928 : List ℕ := [1]
noncomputable def a929 := keep p928 a922
def r930 : Region := {r927 with north := ((3/2),(-1/16))}
theorem h931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r930 a929 13665724 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130463820 (by decide +kernel)
def r932 : Region := {r927 with south := ((3/2),(-1/16))}
def p933 : List ℕ := [0]
noncomputable def a934 := keep p933 a929
theorem h935 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r932 a934 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2118446789 (by decide +kernel)
theorem h936 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r932 a929 13665724 := ShearTen.fee (geom := ⟨1000000000,16777216,834960937,840039063,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p933) (by decide +kernel) h935
theorem h937 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r927 a929 13665724 := ShearTen.cutY ((3/2),(-1/16)) h931 h936
theorem h938 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r927 a922 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,834960937,840039063,1497070312,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p928) (by decide +kernel) h937
def r939 : Region := {r926 with lo := (3/128)}
def p940 : List ℕ := [0,0]
noncomputable def a941 := keep p940 a922
def r942 : Region := {r939 with north := ((3/2),(-1/16))}
theorem h943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r942 a941 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2127665182 (by decide +kernel)
def r944 : Region := {r939 with south := ((3/2),(-1/16))}
theorem h945 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r944 a941 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2118992962 (by decide +kernel)
theorem h946 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r939 a941 13726950 := ShearTen.cutY ((3/2),(-1/16)) h943 h945
theorem h947 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r939 a922 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,836621094,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p940) (by decide +kernel) h946
theorem h948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r926 a922 13665684 := ShearTen.cutT (3/128) h938 h947
def r949 : Region := {r925 with west := ((271/320),(-7/16))}
def r950 : Region := {r949 with hi := (3/128)}
def r951 : Region := {r950 with north := ((3/2),(-1/16))}
theorem h952 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r951 a922 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2137183586 (by decide +kernel)
def r953 : Region := {r950 with south := ((3/2),(-1/16))}
def p954 : List ℕ := [0]
noncomputable def a955 := keep p954 a922
theorem h956 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r953 a955 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2118899223 (by decide +kernel)
theorem h957 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r953 a922 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,836621093,842187500,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p954) (by decide +kernel) h956
theorem h958 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r950 a922 13665684 := ShearTen.cutY ((3/2),(-1/16)) h952 h957
def r959 : Region := {r949 with lo := (3/128)}
def p960 : List ℕ := [0,0]
noncomputable def a961 := keep p960 a922
def r962 : Region := {r959 with north := ((3/2),(-1/16))}
theorem h963 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r962 a961 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2132407624 (by decide +kernel)
def r964 : Region := {r959 with south := ((3/2),(-1/16))}
theorem h965 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r964 a961 13726950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2119975961 (by decide +kernel)
theorem h966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r959 a961 13726950 := ShearTen.cutY ((3/2),(-1/16)) h963 h965
theorem h967 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r959 a922 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,833203125,838281250,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p960) (by decide +kernel) h966
theorem h968 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r949 a922 13665684 := ShearTen.cutT (3/128) h958 h967
theorem h969 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r925 a922 13665684 := ShearTen.cutX ((271/320),(-7/16)) h948 h968
theorem h970 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r920 a922 13665684 := ShearTen.cutY ((3/2),(-1/8)) h924 h969
theorem h971 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r920 a772 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p921) (by decide +kernel) h970
theorem h972 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r867 a772 11952014 := ShearTen.cutT (1/64) h919 h971
theorem h973 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a772 11952014 := ShearTen.cutX ((27/32),(-3/8)) h866 h972
theorem h974 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,850000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p771) (by decide +kernel) h973
theorem h975 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h769 h974
theorem h976 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a2 11340704 := ShearTen.cutX ((67/80),(-1/4)) h766 h975
theorem h977 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.cutX ((33/40),(0/1)) h571 h976
theorem h978 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h977
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h978
end V5
namespace V6
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7636602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)] Runs10.All.table) 1000000000000 2286917679 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,39,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 7542390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2123049836 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [122,10,20,21,25,17,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,24,3,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 29 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 11340704 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2047605587 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((3/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 12656138 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2020881465 (by decide +kernel)
def r14 : Region := {r9 with south := ((3/2),(-1/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with east := ((17/20),(-3/8))}
def r18 : Region := {r17 with hi := (1/128)}
def r19 : Region := {r18 with north := ((3/2),(-1/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130843658 (by decide +kernel)
def r21 : Region := {r18 with south := ((3/2),(-1/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a16 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087649180 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a16 13665070 := ShearTen.cutY ((3/2),(-1/16)) h20 h22
def r24 : Region := {r17 with lo := (1/128)}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a16
def r27 : Region := {r24 with north := ((3/2),(-1/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2139708066 (by decide +kernel)
def r29 : Region := {r24 with south := ((3/2),(-1/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2101225135 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 13665684 := ShearTen.cutY ((3/2),(-1/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a16 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,847070313,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p25) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 13665070 := ShearTen.cutT (1/128) h23 h32
def r34 : Region := {r14 with west := ((17/20),(-3/8))}
def r35 : Region := {r34 with hi := (1/128)}
def r36 : Region := {r35 with north := ((3/2),(-1/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a16 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130846235 (by decide +kernel)
def r38 : Region := {r35 with south := ((3/2),(-1/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a16 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087651756 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a16 13665070 := ShearTen.cutY ((3/2),(-1/16)) h37 h39
def r41 : Region := {r34 with lo := (1/128)}
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a16
def r44 : Region := {r41 with north := ((3/2),(-1/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2141044787 (by decide +kernel)
def r46 : Region := {r41 with south := ((3/2),(-1/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2099187288 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 13665684 := ShearTen.cutY ((3/2),(-1/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a16 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,844140625,848046875,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a16 13665070 := ShearTen.cutT (1/128) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 13665070 := ShearTen.cutX ((17/20),(-3/8)) h33 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 12656138 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 12656138 := ShearTen.cutY ((3/2),(-1/8)) h13 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h53
def r55 : Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [0,1,0]
noncomputable def a57 := keep p56 a7
def r58 : Region := {r55 with north := ((3/2),(-1/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 1988332327 (by decide +kernel)
def r60 : Region := {r55 with south := ((3/2),(-1/8))}
def r61 : Region := {r60 with east := ((17/20),(-3/8))}
def r62 : Region := {r61 with hi := (3/128)}
def r63 : Region := {r62 with north := ((3/2),(-1/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a57 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2143903352 (by decide +kernel)
def r65 : Region := {r62 with south := ((3/2),(-1/16))}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a57
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2114821750 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a57 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,838281250,844140625,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a57 13665684 := ShearTen.cutY ((3/2),(-1/16)) h64 h69
def r71 : Region := {r61 with lo := (3/128)}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a57
def r74 : Region := {r71 with north := ((3/2),(-1/16))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2137150066 (by decide +kernel)
def r76 : Region := {r71 with south := ((3/2),(-1/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2120958724 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 13726910 := ShearTen.cutY ((3/2),(-1/16)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a57 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,841210938,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p72) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 13665684 := ShearTen.cutT (3/128) h70 h79
def r81 : Region := {r60 with west := ((17/20),(-3/8))}
def r82 : Region := {r81 with hi := (3/128)}
def r83 : Region := {r82 with north := ((3/2),(-1/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a57 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2151266139 (by decide +kernel)
def r85 : Region := {r82 with south := ((3/2),(-1/16))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a57
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2110744277 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a57 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,841210937,846093750,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a57 13665684 := ShearTen.cutY ((3/2),(-1/16)) h84 h89
def r91 : Region := {r81 with lo := (3/128)}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a57
def r94 : Region := {r91 with north := ((3/2),(-1/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2152959059 (by decide +kernel)
def r96 : Region := {r91 with south := ((3/2),(-1/16))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2122332959 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 13726910 := ShearTen.cutY ((3/2),(-1/16)) h95 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a57 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,838281250,844140625,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p92) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a57 13665684 := ShearTen.cutT (3/128) h90 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a57 13665684 := ShearTen.cutX ((17/20),(-3/8)) h80 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 13665684 := ShearTen.cutY ((3/2),(-1/8)) h59 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 11952014 := ShearTen.cutT (1/64) h54 h103
def r105 : Region := {r5 with west := ((17/20),(-1/4))}
def r106 : Region := {r105 with hi := (1/64)}
def p107 : List ℕ := [0,1]
noncomputable def a108 := keep p107 a7
def r109 : Region := {r106 with north := ((3/2),(-1/8))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2042991206 (by decide +kernel)
def r111 : Region := {r106 with south := ((3/2),(-1/8))}
def r112 : Region := {r111 with east := ((17/20),(-1/8))}
def r113 : Region := {r112 with hi := (1/128)}
def r114 : Region := {r113 with north := ((3/2),(-1/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130848811 (by decide +kernel)
def r116 : Region := {r113 with south := ((3/2),(-1/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a108 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087654332 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a108 13665070 := ShearTen.cutY ((3/2),(-1/16)) h115 h117
def r119 : Region := {r112 with lo := (1/128)}
def p120 : List ℕ := [1]
noncomputable def a121 := keep p120 a108
def r122 : Region := {r119 with north := ((3/2),(-1/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2142381509 (by decide +kernel)
def r124 : Region := {r119 with south := ((3/2),(-1/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2097149303 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 13665684 := ShearTen.cutY ((3/2),(-1/16)) h123 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a108 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,849023438,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p120) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a108 13665070 := ShearTen.cutT (1/128) h118 h127
def r129 : Region := {r111 with west := ((17/20),(-1/8))}
def r130 : Region := {r129 with hi := (1/128)}
def r131 : Region := {r130 with north := ((3/2),(-1/16))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a108 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2130851250 (by decide +kernel)
def r133 : Region := {r130 with south := ((3/2),(-1/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a108 13665070 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2087656771 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a108 13665070 := ShearTen.cutY ((3/2),(-1/16)) h132 h134
def r136 : Region := {r129 with lo := (1/128)}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a108
def r139 : Region := {r136 with north := ((3/2),(-1/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2143718093 (by decide +kernel)
def r141 : Region := {r136 with south := ((3/2),(-1/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2095111319 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 13665684 := ShearTen.cutY ((3/2),(-1/16)) h140 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a108 13665070 := ShearTen.fee (geom := ⟨1000000000,16777216,848046875,850000000,1498046875,1500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p137) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a108 13665070 := ShearTen.cutT (1/128) h135 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a108 13665070 := ShearTen.cutX ((17/20),(-1/8)) h128 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 13665070 := ShearTen.cutY ((3/2),(-1/8)) h110 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,850000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h147
def r149 : Region := {r105 with lo := (1/64)}
def p150 : List ℕ := [0,1,0]
noncomputable def a151 := keep p150 a7
def r152 : Region := {r149 with north := ((3/2),(-1/8))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,64535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2032537587 (by decide +kernel)
def r154 : Region := {r149 with south := ((3/2),(-1/8))}
def r155 : Region := {r154 with east := ((17/20),(-1/8))}
def r156 : Region := {r155 with hi := (3/128)}
def r157 : Region := {r156 with north := ((3/2),(-1/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a151 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2153937803 (by decide +kernel)
def r159 : Region := {r156 with south := ((3/2),(-1/16))}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a151
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2106666667 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a151 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,844140625,848046875,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a151 13665684 := ShearTen.cutY ((3/2),(-1/16)) h158 h163
def r165 : Region := {r155 with lo := (3/128)}
def p166 : List ℕ := [0]
noncomputable def a167 := keep p166 a151
def r168 : Region := {r165 with north := ((3/2),(-1/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2165524538 (by decide +kernel)
def r170 : Region := {r165 with south := ((3/2),(-1/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a167 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2116214266 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 13726910 := ShearTen.cutY ((3/2),(-1/16)) h169 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a151 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,847070313,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p166) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a151 13665684 := ShearTen.cutT (3/128) h164 h173
def r175 : Region := {r154 with west := ((17/20),(-1/8))}
def r176 : Region := {r175 with hi := (3/128)}
def r177 : Region := {r176 with north := ((3/2),(-1/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a151 13665684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2156609331 (by decide +kernel)
def r179 : Region := {r176 with south := ((3/2),(-1/16))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a151
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2102589057 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a151 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,847070312,850000000,1498535156,1500000000,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p180) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a151 13665684 := ShearTen.cutY ((3/2),(-1/16)) h178 h183
def r185 : Region := {r175 with lo := (3/128)}
def p186 : List ℕ := [0]
noncomputable def a187 := keep p186 a151
def r188 : Region := {r185 with north := ((3/2),(-1/16))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2169529551 (by decide +kernel)
def r190 : Region := {r185 with south := ((3/2),(-1/16))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a187 13726910 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)] Runs10.All.table) (PackedTree.unpack [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)] Runs10.All.table) 1000000000000 2110095572 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 13726910 := ShearTen.cutY ((3/2),(-1/16)) h189 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a151 13665684 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,850000000,1496093750,1500000000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p186) (by decide +kernel) h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a151 13665684 := ShearTen.cutT (3/128) h184 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 13665684 := ShearTen.cutX ((17/20),(-1/8)) h174 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 13665684 := ShearTen.cutY ((3/2),(-1/8)) h153 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a7 11952014 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a7 11952014 := ShearTen.cutT (1/64) h148 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 11952014 := ShearTen.cutX ((17/20),(-1/4)) h104 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 11340704 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11340704 := ShearTen.cutY ((3/2),(-1/4)) h4 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h201
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h202
end V8
theorem paid : FoldMesh.Small 20 16 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_16_29
