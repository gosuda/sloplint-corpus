import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_16_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25768280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,16)] Runs10.All.table) 1000000000000 2112566753 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24626632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2061153311 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,19,7,4,20,19,7,5,12,3,28,4,0,2,1,5,24,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27579338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2002743800 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,10]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((4/5),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,0,1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
def r13 : Region := {r12 with east := ((4/5),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,0,0,0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((5/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2026537336 (by decide +kernel)
def r19 : Region := {r14 with south := ((5/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2070916959 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 31716586 := ShearTen.cutY ((5/2),(-3/16)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,800976563,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [0,1,1,0]
noncomputable def a25 := keep p24 a11
def r26 : Region := {r23 with north := ((5/2),(-3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 31080466 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2033082631 (by decide +kernel)
def r28 : Region := {r23 with south := ((5/2),(-3/16))}
def p29 : List ℕ := [0,0]
noncomputable def a30 := keep p29 a25
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2085682965 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 31080466 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,801953125,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 31080466 := ShearTen.cutY ((5/2),(-3/16)) h27 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,801953125,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 29549380 := ShearTen.cutT (1/128) h22 h34
def r36 : Region := {r12 with west := ((4/5),(1/8))}
def r37 : Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [1,0,0,0,0]
noncomputable def a39 := keep p38 a11
def r40 : Region := {r37 with north := ((5/2),(-3/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,224)] Runs10.All.table) 1000000000000 2027588831 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-3/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,224)] Runs10.All.table) 1000000000000 2071968454 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 31716586 := ShearTen.cutY ((5/2),(-3/16)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,801953125,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h44
def r46 : Region := {r36 with lo := (1/128)}
def p47 : List ℕ := [0,1,1,0]
noncomputable def a48 := keep p47 a11
def r49 : Region := {r46 with north := ((5/2),(-3/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 31080466 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,224)] Runs10.All.table) 1000000000000 2038803450 (by decide +kernel)
def r51 : Region := {r46 with south := ((5/2),(-3/16))}
def p52 : List ℕ := [0,0]
noncomputable def a53 := keep p52 a48
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,224)] Runs10.All.table) 1000000000000 2087354951 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 31080466 := ShearTen.fee (geom := ⟨1000000000,16777216,800976562,803906250,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 31080466 := ShearTen.cutY ((5/2),(-3/16)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800976562,803906250,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 29549380 := ShearTen.cutT (1/128) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 29549380 := ShearTen.cutX ((4/5),(1/8)) h35 h58
def r60 : Region := {r9 with south := ((5/2),(-1/8))}
def p61 : List ℕ := [1,0,0,0,0]
noncomputable def a62 := keep p61 a11
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56)] Runs10.All.table) 1000000000000 2003885438 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a11 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 29549380 := ShearTen.cutY ((5/2),(-1/8)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h65
def r67 : Region := {r8 with lo := (1/64)}
def p68 : List ℕ := [0,1,2,1,1]
noncomputable def a69 := keep p68 a7
def r70 : Region := {r67 with north := ((5/2),(-1/8))}
def r71 : Region := {r70 with east := ((4/5),(1/8))}
def r72 : Region := {r71 with hi := (3/128)}
def p73 : List ℕ := [3,0]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with north := ((5/2),(-3/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2039648561 (by decide +kernel)
def r77 : Region := {r72 with south := ((5/2),(-3/16))}
def p78 : List ℕ := [0,0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2100472679 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,802929688,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 30612084 := ShearTen.cutY ((5/2),(-3/16)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,802929688,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h82
def r84 : Region := {r71 with lo := (3/128)}
def p85 : List ℕ := [3]
noncomputable def a86 := keep p85 a69
def r87 : Region := {r84 with north := ((5/2),(-3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2046234840 (by decide +kernel)
def r89 : Region := {r84 with south := ((5/2),(-3/16))}
def p90 : List ℕ := [0,0,1]
noncomputable def a91 := keep p90 a86
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2115284832 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a86 30455122 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 30455122 := ShearTen.cutY ((5/2),(-3/16)) h88 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p85) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a69 29858282 := ShearTen.cutT (3/128) h83 h95
def r97 : Region := {r70 with west := ((4/5),(1/8))}
def r98 : Region := {r97 with hi := (3/128)}
def p99 : List ℕ := [3,0]
noncomputable def a100 := keep p99 a69
def r101 : Region := {r98 with north := ((5/2),(-3/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,224)] Runs10.All.table) 1000000000000 2050036754 (by decide +kernel)
def r103 : Region := {r98 with south := ((5/2),(-3/16))}
def p104 : List ℕ := [0,0]
noncomputable def a105 := keep p104 a100
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,224)] Runs10.All.table) 1000000000000 2102763205 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 30612084 := ShearTen.cutY ((5/2),(-3/16)) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h108
def r110 : Region := {r97 with lo := (3/128)}
def p111 : List ℕ := [3]
noncomputable def a112 := keep p111 a69
def r113 : Region := {r110 with north := ((5/2),(-3/16))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 30455122 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,224)] Runs10.All.table) 1000000000000 2061287876 (by decide +kernel)
def r115 : Region := {r110 with south := ((5/2),(-3/16))}
def p116 : List ℕ := [0,0,1]
noncomputable def a117 := keep p116 a112
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,224)] Runs10.All.table) 1000000000000 2118191367 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 30455122 := ShearTen.fee (geom := ⟨1000000000,16777216,802929687,807812500,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 30455122 := ShearTen.cutY ((5/2),(-3/16)) h114 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,802929687,807812500,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p111) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a69 29858282 := ShearTen.cutT (3/128) h109 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 29858282 := ShearTen.cutX ((4/5),(1/8)) h96 h122
def r124 : Region := {r67 with south := ((5/2),(-1/8))}
def p125 : List ℕ := [0,0,0,0,0]
noncomputable def a126 := keep p125 a69
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)] Runs10.All.table) 1000000000000 2014816265 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a69 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 29858282 := ShearTen.cutY ((5/2),(-1/8)) h123 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p68) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28539432 := ShearTen.cutT (1/64) h66 h130
def r132 : Region := {r5 with west := ((4/5),(1/4))}
def r133 : Region := {r132 with hi := (1/64)}
def p134 : List ℕ := [5,0,1,0]
noncomputable def a135 := keep p134 a7
def r136 : Region := {r133 with north := ((5/2),(-1/8))}
def r137 : Region := {r136 with east := ((4/5),(3/8))}
def r138 : Region := {r137 with hi := (1/128)}
def p139 : List ℕ := [1,0,0,0,0]
noncomputable def a140 := keep p139 a135
def r141 : Region := {r138 with north := ((5/2),(-3/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2033117832 (by decide +kernel)
def r143 : Region := {r138 with south := ((5/2),(-3/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a140 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2077497456 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 31716586 := ShearTen.cutY ((5/2),(-3/16)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,802929688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h145
def r147 : Region := {r137 with lo := (1/128)}
def p148 : List ℕ := [0,1,2]
noncomputable def a149 := keep p148 a135
def r150 : Region := {r147 with north := ((5/2),(-3/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2049007952 (by decide +kernel)
def r152 : Region := {r147 with south := ((5/2),(-3/16))}
def p153 : List ℕ := [0,0,0]
noncomputable def a154 := keep p153 a149
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2093492960 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p153) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 30612084 := ShearTen.cutY ((5/2),(-3/16)) h151 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a135 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p148) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a135 29549380 := ShearTen.cutT (1/128) h146 h158
def r160 : Region := {r136 with west := ((4/5),(3/8))}
def r161 : Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [1,0,0,0,0]
noncomputable def a163 := keep p162 a135
def r164 : Region := {r161 with north := ((5/2),(-3/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2036657600 (by decide +kernel)
def r166 : Region := {r161 with south := ((5/2),(-3/16))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2081037224 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 31716586 := ShearTen.cutY ((5/2),(-3/16)) h165 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a135 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (by decide +kernel) h168
def r170 : Region := {r160 with lo := (1/128)}
def p171 : List ℕ := [0,1,2]
noncomputable def a172 := keep p171 a135
def r173 : Region := {r170 with north := ((5/2),(-3/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2057240959 (by decide +kernel)
def r175 : Region := {r170 with south := ((5/2),(-3/16))}
def p176 : List ℕ := [0,0,0]
noncomputable def a177 := keep p176 a172
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2097640984 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a172 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,802929687,807812500,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p176) (by decide +kernel) h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 30612084 := ShearTen.cutY ((5/2),(-3/16)) h174 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a135 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,802929687,807812500,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p171) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a135 29549380 := ShearTen.cutT (1/128) h169 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 29549380 := ShearTen.cutX ((4/5),(3/8)) h159 h182
def r184 : Region := {r133 with south := ((5/2),(-1/8))}
def p185 : List ℕ := [1,0,0,0,0]
noncomputable def a186 := keep p185 a135
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a186 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2010471243 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a135 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p185) (by decide +kernel) h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 29549380 := ShearTen.cutY ((5/2),(-1/8)) h183 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h189
def r191 : Region := {r132 with lo := (1/64)}
def p192 : List ℕ := [0,1,2,1,1]
noncomputable def a193 := keep p192 a7
def r194 : Region := {r191 with north := ((5/2),(-1/8))}
def r195 : Region := {r194 with east := ((4/5),(3/8))}
def r196 : Region := {r195 with hi := (3/128)}
def p197 : List ℕ := [3,0]
noncomputable def a198 := keep p197 a193
def r199 : Region := {r196 with north := ((5/2),(-3/16))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2064915333 (by decide +kernel)
def r201 : Region := {r196 with south := ((5/2),(-3/16))}
def p202 : List ℕ := [0,0]
noncomputable def a203 := keep p202 a198
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2109509323 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a198 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,808789063,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 30612084 := ShearTen.cutY ((5/2),(-3/16)) h200 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a193 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,808789063,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p197) (by decide +kernel) h206
def r208 : Region := {r195 with lo := (3/128)}
def r209 : Region := {r208 with north := ((5/2),(-3/16))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a193 29858282 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2080838479 (by decide +kernel)
def r211 : Region := {r208 with south := ((5/2),(-3/16))}
def p212 : List ℕ := [0,0,1,0]
noncomputable def a213 := keep p212 a193
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2124709150 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a193 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p212) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a193 29858282 := ShearTen.cutY ((5/2),(-3/16)) h210 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a193 29858282 := ShearTen.cutT (3/128) h207 h216
def r218 : Region := {r194 with west := ((4/5),(3/8))}
def r219 : Region := {r218 with hi := (3/128)}
def p220 : List ℕ := [3,0]
noncomputable def a221 := keep p220 a193
def r222 : Region := {r219 with north := ((5/2),(-3/16))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2077839160 (by decide +kernel)
def r224 : Region := {r219 with south := ((5/2),(-3/16))}
def p225 : List ℕ := [0,0]
noncomputable def a226 := keep p225 a221
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2114263183 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a221 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 30612084 := ShearTen.cutY ((5/2),(-3/16)) h223 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a193 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (by decide +kernel) h229
def r231 : Region := {r218 with lo := (3/128)}
def r232 : Region := {r231 with north := ((5/2),(-3/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a193 29858282 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2089149826 (by decide +kernel)
def r234 : Region := {r231 with south := ((5/2),(-3/16))}
def p235 : List ℕ := [0,2,0]
noncomputable def a236 := keep p235 a193
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 31412450 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2112214408 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a193 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,808789062,815625000,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p235) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a193 29858282 := ShearTen.cutY ((5/2),(-3/16)) h233 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a193 29858282 := ShearTen.cutT (3/128) h230 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a193 29858282 := ShearTen.cutX ((4/5),(3/8)) h217 h240
def r242 : Region := {r191 with south := ((5/2),(-1/8))}
def p243 : List ℕ := [0,0,0,0,0]
noncomputable def a244 := keep p243 a193
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)] Runs10.All.table) 1000000000000 2018911932 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a193 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p243) (by decide +kernel) h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a193 29858282 := ShearTen.cutY ((5/2),(-1/8)) h241 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a7 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p192) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a7 28539432 := ShearTen.cutT (1/64) h190 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28539432 := ShearTen.cutX ((4/5),(1/4)) h131 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27579338 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27579338 := ShearTen.cutY ((5/2),(-1/4)) h4 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h252
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h253
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25768280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) 1000000000000 2133642292 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24626632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2073304705 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((33/40),(0/1))}
def r4 : Region := {r3 with east := ((13/16),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27579338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2017891162 (by decide +kernel)
def r7 : Region := {r4 with south := ((5/2),(-1/4))}
def p8 : List ℕ := [1,0,12]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((129/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6,1,2,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((5/2),(-1/8))}
def r15 : Region := {r14 with east := ((257/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,0,0,0,2]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((5/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2040292716 (by decide +kernel)
def r21 : Region := {r16 with south := ((5/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2084672339 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 31716586 := ShearTen.cutY ((5/2),(-3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,806542969,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [1,1,4]
noncomputable def a27 := keep p26 a13
def r28 : Region := {r25 with north := ((5/2),(-3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2065532441 (by decide +kernel)
def r30 : Region := {r25 with south := ((5/2),(-3/16))}
def p31 : List ℕ := [1,0,0]
noncomputable def a32 := keep p31 a27
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2101857596 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,809960938,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 30612084 := ShearTen.cutY ((5/2),(-3/16)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a13 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,809960938,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 29549380 := ShearTen.cutT (1/128) h24 h36
def r38 : Region := {r14 with west := ((257/320),(7/16))}
def p39 : List ℕ := [8]
noncomputable def a40 := keep p39 a13
def r41 : Region := {r38 with hi := (1/128)}
def p42 : List ℕ := [2,0,0,0]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with north := ((5/2),(-3/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2056348657 (by decide +kernel)
def r46 : Region := {r41 with south := ((5/2),(-3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2087705992 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 31716586 := ShearTen.cutY ((5/2),(-3/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,803125000,809179688,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h48
def r50 : Region := {r38 with lo := (1/128)}
def p51 : List ℕ := [1,1]
noncomputable def a52 := keep p51 a40
def r53 : Region := {r50 with north := ((5/2),(-3/16))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2079078049 (by decide +kernel)
def r55 : Region := {r50 with south := ((5/2),(-3/16))}
def p56 : List ℕ := [1,0,0]
noncomputable def a57 := keep p56 a52
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2104414886 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,806542968,812109375,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 30612084 := ShearTen.cutY ((5/2),(-3/16)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a40 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,806542968,812109375,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p51) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 30151112 := ShearTen.cutT (1/128) h49 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a13 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,803125000,812109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 29549380 := ShearTen.cutX ((257/320),(7/16)) h37 h63
def r65 : Region := {r11 with south := ((5/2),(-1/8))}
def p66 : List ℕ := [2,0,0,0,2]
noncomputable def a67 := keep p66 a13
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2004252570 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a13 29549380 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,812109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 29549380 := ShearTen.cutY ((5/2),(-1/8)) h64 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,812109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h70
def r72 : Region := {r10 with lo := (1/64)}
def p73 : List ℕ := [1,1,2,3,1]
noncomputable def a74 := keep p73 a9
def r75 : Region := {r72 with north := ((5/2),(-1/8))}
def r76 : Region := {r75 with east := ((257/320),(7/16))}
def r77 : Region := {r76 with hi := (3/128)}
def p78 : List ℕ := [5,1]
noncomputable def a79 := keep p78 a74
def r80 : Region := {r77 with north := ((5/2),(-3/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2090784093 (by decide +kernel)
def r82 : Region := {r77 with south := ((5/2),(-3/16))}
def p83 : List ℕ := [1,0]
noncomputable def a84 := keep p83 a79
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2116418373 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,813378907,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 30612084 := ShearTen.cutY ((5/2),(-3/16)) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,813378907,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h87
def r89 : Region := {r76 with lo := (3/128)}
def r90 : Region := {r89 with north := ((5/2),(-3/16))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a74 29858282 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3595)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2094380218 (by decide +kernel)
def r92 : Region := {r89 with south := ((5/2),(-3/16))}
def p93 : List ℕ := [1,3,1]
noncomputable def a94 := keep p93 a74
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 31412450 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2110036661 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a74 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,811718750,816796875,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a74 29858282 := ShearTen.cutY ((5/2),(-3/16)) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 29858282 := ShearTen.cutT (3/128) h88 h97
def r99 : Region := {r75 with west := ((257/320),(7/16))}
def r100 : Region := {r99 with hi := (3/128)}
def p101 : List ℕ := [5,1]
noncomputable def a102 := keep p101 a74
def r103 : Region := {r100 with north := ((5/2),(-3/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2095838530 (by decide +kernel)
def r105 : Region := {r100 with south := ((5/2),(-3/16))}
def p106 : List ℕ := [1,0]
noncomputable def a107 := keep p106 a102
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2110899147 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,809960937,815039063,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 30612084 := ShearTen.cutY ((5/2),(-3/16)) h104 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a74 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,809960937,815039063,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h110
def r112 : Region := {r99 with lo := (3/128)}
def r113 : Region := {r112 with north := ((5/2),(-3/16))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a74 29858282 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2095820413 (by decide +kernel)
def r115 : Region := {r112 with south := ((5/2),(-3/16))}
def p116 : List ℕ := [1,3]
noncomputable def a117 := keep p116 a74
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 31255488 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2106139272 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a74 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,813378906,817968750,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a74 29858282 := ShearTen.cutY ((5/2),(-3/16)) h114 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a74 29858282 := ShearTen.cutT (3/128) h111 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 29858282 := ShearTen.cutX ((257/320),(7/16)) h98 h121
def r123 : Region := {r72 with south := ((5/2),(-1/8))}
def p124 : List ℕ := [1,0,0,1,1]
noncomputable def a125 := keep p124 a74
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2013260328 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a74 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 29858282 := ShearTen.cutY ((5/2),(-1/8)) h122 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a9 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 28539432 := ShearTen.cutT (1/64) h71 h129
def r131 : Region := {r7 with west := ((129/160),(3/8))}
def r132 : Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [6,1,1,0,0]
noncomputable def a134 := keep p133 a9
def r135 : Region := {r132 with north := ((5/2),(-1/8))}
def r136 : Region := {r135 with east := ((259/320),(5/16))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [2,0,0,0]
noncomputable def a139 := keep p138 a134
def r140 : Region := {r137 with north := ((5/2),(-3/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2072404957 (by decide +kernel)
def r142 : Region := {r137 with south := ((5/2),(-3/16))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2090740361 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 31716586 := ShearTen.cutY ((5/2),(-3/16)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a134 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,811816407,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h144
def r146 : Region := {r136 with lo := (1/128)}
def p147 : List ℕ := [1,1]
noncomputable def a148 := keep p147 a134
def r149 : Region := {r146 with north := ((5/2),(-3/16))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2092622216 (by decide +kernel)
def r151 : Region := {r146 with south := ((5/2),(-3/16))}
def p152 : List ℕ := [1,0,0]
noncomputable def a153 := keep p152 a148
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2106971798 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,809179687,814257813,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p152) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 30612084 := ShearTen.cutY ((5/2),(-3/16)) h150 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a134 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,809179687,814257813,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p147) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a134 30151112 := ShearTen.cutT (1/128) h145 h157
def r159 : Region := {r135 with west := ((259/320),(5/16))}
def r160 : Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [2,0,0,0]
noncomputable def a162 := keep p161 a134
def r163 : Region := {r160 with north := ((5/2),(-3/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2088461257 (by decide +kernel)
def r165 : Region := {r160 with south := ((5/2),(-3/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1979988082 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 31716586 := ShearTen.cutY ((5/2),(-3/16)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a134 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,809375000,814453125,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h167
def r169 : Region := {r159 with lo := (1/128)}
def p170 : List ℕ := [1,1]
noncomputable def a171 := keep p170 a134
def r172 : Region := {r169 with north := ((5/2),(-3/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2099675001 (by decide +kernel)
def r174 : Region := {r169 with south := ((5/2),(-3/16))}
def p175 : List ℕ := [1,0,0]
noncomputable def a176 := keep p175 a171
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996588819 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,811816406,816406250,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p175) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 30612084 := ShearTen.cutY ((5/2),(-3/16)) h173 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a134 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,811816406,816406250,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p170) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a134 30151112 := ShearTen.cutT (1/128) h168 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 30151112 := ShearTen.cutX ((259/320),(5/16)) h158 h181
def r183 : Region := {r132 with south := ((5/2),(-1/8))}
def p184 : List ℕ := [2,0,0,0]
noncomputable def a185 := keep p184 a134
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996270924 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a134 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,816406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 30151112 := ShearTen.cutY ((5/2),(-1/8)) h182 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a9 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,816406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p133) (by decide +kernel) h188
def r190 : Region := {r131 with lo := (1/64)}
def p191 : List ℕ := [1,1,2,3,1]
noncomputable def a192 := keep p191 a9
def r193 : Region := {r190 with north := ((5/2),(-1/8))}
def r194 : Region := {r193 with east := ((259/320),(5/16))}
def r195 : Region := {r194 with hi := (3/128)}
def p196 : List ℕ := [5,1]
noncomputable def a197 := keep p196 a192
def r198 : Region := {r195 with north := ((5/2),(-3/16))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2097283311 (by decide +kernel)
def r200 : Region := {r195 with south := ((5/2),(-3/16))}
def p201 : List ℕ := [1,0]
noncomputable def a202 := keep p201 a197
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2105379921 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a197 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,816699219,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p201) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 30612084 := ShearTen.cutY ((5/2),(-3/16)) h199 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a192 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,816699219,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (by decide +kernel) h205
def r207 : Region := {r194 with lo := (3/128)}
def r208 : Region := {r207 with north := ((5/2),(-3/16))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a192 29858282 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2096849707 (by decide +kernel)
def r210 : Region := {r207 with south := ((5/2),(-3/16))}
def p211 : List ℕ := [1,3]
noncomputable def a212 := keep p211 a192
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 31255488 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2102241883 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a192 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,815039062,819140625,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p211) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a192 29858282 := ShearTen.cutY ((5/2),(-3/16)) h209 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a192 29858282 := ShearTen.cutT (3/128) h206 h215
def r217 : Region := {r193 with west := ((259/320),(5/16))}
def r218 : Region := {r217 with hi := (3/128)}
def p219 : List ℕ := [5,1]
noncomputable def a220 := keep p219 a192
def r221 : Region := {r218 with north := ((5/2),(-3/16))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2098728092 (by decide +kernel)
def r223 : Region := {r218 with south := ((5/2),(-3/16))}
def p224 : List ℕ := [1,0]
noncomputable def a225 := keep p224 a220
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2013214111 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a220 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,814257812,818359375,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p224) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 30612084 := ShearTen.cutY ((5/2),(-3/16)) h222 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a192 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,814257812,818359375,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (by decide +kernel) h228
def r230 : Region := {r217 with lo := (3/128)}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a192
def r233 : Region := {r230 with north := ((5/2),(-3/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2097879001 (by decide +kernel)
def r235 : Region := {r230 with south := ((5/2),(-3/16))}
def p236 : List ℕ := [0,3]
noncomputable def a237 := keep p236 a232
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 31319786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2029861908 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a232 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,816699218,820312500,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p236) (by decide +kernel) h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 29922580 := ShearTen.cutY ((5/2),(-3/16)) h234 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a192 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,816699218,820312500,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p231) (by decide +kernel) h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a192 29858282 := ShearTen.cutT (3/128) h229 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a192 29858282 := ShearTen.cutX ((259/320),(5/16)) h216 h242
def r244 : Region := {r190 with south := ((5/2),(-1/8))}
def p245 : List ℕ := [1,0,0,1,1]
noncomputable def a246 := keep p245 a192
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2005903626 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a192 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 29858282 := ShearTen.cutY ((5/2),(-1/8)) h243 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a9 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p191) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a9 28539432 := ShearTen.cutT (1/64) h189 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28539432 := ShearTen.cutX ((129/160),(3/8)) h130 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 27579338 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,820312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27579338 := ShearTen.cutY ((5/2),(-1/4)) h6 h253
def r255 : Region := {r3 with west := ((13/16),(1/4))}
def r256 : Region := {r255 with north := ((5/2),(-1/4))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a2 27579338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2018210859 (by decide +kernel)
def r258 : Region := {r255 with south := ((5/2),(-1/4))}
def p259 : List ℕ := [1,0,12]
noncomputable def a260 := keep p259 a2
def r261 : Region := {r258 with east := ((131/160),(1/8))}
def r262 : Region := {r261 with hi := (1/64)}
def p263 : List ℕ := [6,1,1,0,0]
noncomputable def a264 := keep p263 a260
def r265 : Region := {r262 with north := ((5/2),(-1/8))}
def r266 : Region := {r265 with east := ((261/320),(3/16))}
def r267 : Region := {r266 with hi := (1/128)}
def p268 : List ℕ := [2,0,0,0]
noncomputable def a269 := keep p268 a264
def r270 : Region := {r267 with north := ((5/2),(-3/16))}
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2102482313 (by decide +kernel)
def r272 : Region := {r267 with south := ((5/2),(-3/16))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a269 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1988440863 (by decide +kernel)
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 31716586 := ShearTen.cutY ((5/2),(-3/16)) h271 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a264 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,817089844,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p268) (by decide +kernel) h274
def r276 : Region := {r266 with lo := (1/128)}
def p277 : List ℕ := [1,1]
noncomputable def a278 := keep p277 a264
def r279 : Region := {r276 with north := ((5/2),(-3/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a278 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2101527703 (by decide +kernel)
def r281 : Region := {r276 with south := ((5/2),(-3/16))}
def p282 : List ℕ := [1,0,0]
noncomputable def a283 := keep p282 a278
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2003717516 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a278 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,814453125,818554688,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p282) (by decide +kernel) h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 30612084 := ShearTen.cutY ((5/2),(-3/16)) h280 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a264 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,814453125,818554688,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p277) (by decide +kernel) h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a264 30151112 := ShearTen.cutT (1/128) h275 h287
def r289 : Region := {r265 with west := ((261/320),(3/16))}
def r290 : Region := {r289 with hi := (1/128)}
def p291 : List ℕ := [2,0,0,0]
noncomputable def a292 := keep p291 a264
def r293 : Region := {r290 with north := ((5/2),(-3/16))}
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a292 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2104703865 (by decide +kernel)
def r295 : Region := {r290 with south := ((5/2),(-3/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a292 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996893058 (by decide +kernel)
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 31716586 := ShearTen.cutY ((5/2),(-3/16)) h294 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a264 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,815625000,819726563,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p291) (by decide +kernel) h297
def r299 : Region := {r289 with lo := (1/128)}
def p300 : List ℕ := [1,1]
noncomputable def a301 := keep p300 a264
def r302 : Region := {r299 with north := ((5/2),(-3/16))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a301 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2103371717 (by decide +kernel)
def r304 : Region := {r299 with south := ((5/2),(-3/16))}
def p305 : List ℕ := [1,0,0]
noncomputable def a306 := keep p305 a301
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2010845897 (by decide +kernel)
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a301 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,817089843,820703125,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p305) (by decide +kernel) h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a301 30612084 := ShearTen.cutY ((5/2),(-3/16)) h303 h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a264 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,817089843,820703125,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p300) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a264 30151112 := ShearTen.cutT (1/128) h298 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a264 30151112 := ShearTen.cutX ((261/320),(3/16)) h288 h311
def r313 : Region := {r262 with south := ((5/2),(-1/8))}
def p314 : List ℕ := [2,0,0,0]
noncomputable def a315 := keep p314 a264
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1985580743 (by decide +kernel)
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a264 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,820703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p314) (by decide +kernel) h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 30151112 := ShearTen.cutY ((5/2),(-1/8)) h312 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a260 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,820703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p263) (by decide +kernel) h318
def r320 : Region := {r261 with lo := (1/64)}
def p321 : List ℕ := [1,1,2,3,1]
noncomputable def a322 := keep p321 a260
def r323 : Region := {r320 with north := ((5/2),(-1/8))}
def r324 : Region := {r323 with east := ((261/320),(3/16))}
def r325 : Region := {r324 with hi := (3/128)}
def p326 : List ℕ := [5,1]
noncomputable def a327 := keep p326 a322
def r328 : Region := {r325 with north := ((5/2),(-3/16))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a327 30612084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2100172868 (by decide +kernel)
def r330 : Region := {r325 with south := ((5/2),(-3/16))}
def p331 : List ℕ := [1,0]
noncomputable def a332 := keep p331 a327
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 31493168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2019019938 (by decide +kernel)
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a327 30612084 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,820019532,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p331) (by decide +kernel) h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 30612084 := ShearTen.cutY ((5/2),(-3/16)) h329 h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a322 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,820019532,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p326) (by decide +kernel) h335
def r337 : Region := {r324 with lo := (3/128)}
def p338 : List ℕ := [0]
noncomputable def a339 := keep p338 a322
def r340 : Region := {r337 with north := ((5/2),(-3/16))}
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a339 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2098908281 (by decide +kernel)
def r342 : Region := {r337 with south := ((5/2),(-3/16))}
def p343 : List ℕ := [0,3]
noncomputable def a344 := keep p343 a339
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 31319786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2034346124 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a339 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,818359375,821484375,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p343) (by decide +kernel) h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a339 29922580 := ShearTen.cutY ((5/2),(-3/16)) h341 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a322 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,818359375,821484375,2492187500,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p338) (by decide +kernel) h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a322 29858282 := ShearTen.cutT (3/128) h336 h348
def r350 : Region := {r323 with west := ((261/320),(3/16))}
def p351 : List ℕ := [0]
noncomputable def a352 := keep p351 a322
def r353 : Region := {r350 with hi := (3/128)}
def p354 : List ℕ := [4]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with north := ((5/2),(-3/16))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a355 30519420 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2101607666 (by decide +kernel)
def r358 : Region := {r353 with south := ((5/2),(-3/16))}
def p359 : List ℕ := [0,0,3]
noncomputable def a360 := keep p359 a355
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a360 31557466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2024825448 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a355 30519420 := ShearTen.fee (geom := ⟨1000000000,16777216,818554687,821679688,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p359) (by decide +kernel) h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a355 30519420 := ShearTen.cutY ((5/2),(-3/16)) h357 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a352 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,818554687,821679688,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p354) (by decide +kernel) h363
def r365 : Region := {r350 with lo := (3/128)}
def r366 : Region := {r365 with north := ((5/2),(-3/16))}
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a352 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2099928149 (by decide +kernel)
def r368 : Region := {r365 with south := ((5/2),(-3/16))}
def p369 : List ℕ := [0,3]
noncomputable def a370 := keep p369 a352
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a370 31319786 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2038830024 (by decide +kernel)
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a352 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,820019531,822656250,2494140625,2497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p369) (by decide +kernel) h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a352 29922580 := ShearTen.cutY ((5/2),(-3/16)) h367 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a352 29922580 := ShearTen.cutT (3/128) h364 h373
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a322 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,818554687,822656250,2492187500,2498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p351) (by decide +kernel) h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a322 29858282 := ShearTen.cutX ((261/320),(3/16)) h349 h375
def r377 : Region := {r320 with south := ((5/2),(-1/8))}
def p378 : List ℕ := [1,0,0,1,1]
noncomputable def a379 := keep p378 a322
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 31961550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1998544391 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a322 29858282 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p378) (by decide +kernel) h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 29858282 := ShearTen.cutY ((5/2),(-1/8)) h376 h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a260 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p321) (by decide +kernel) h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a260 28539432 := ShearTen.cutT (1/64) h319 h383
def r385 : Region := {r258 with west := ((131/160),(1/8))}
def r386 : Region := {r385 with hi := (1/64)}
def p387 : List ℕ := [6,1,1,0,0]
noncomputable def a388 := keep p387 a260
def r389 : Region := {r386 with north := ((5/2),(-1/8))}
def r390 : Region := {r389 with east := ((263/320),(1/16))}
def r391 : Region := {r390 with hi := (1/128)}
def p392 : List ℕ := [2,0,0,0]
noncomputable def a393 := keep p392 a388
def r394 : Region := {r391 with north := ((5/2),(-3/16))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a393 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2106925417 (by decide +kernel)
def r396 : Region := {r391 with south := ((5/2),(-3/16))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a393 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2005345252 (by decide +kernel)
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a393 31716586 := ShearTen.cutY ((5/2),(-3/16)) h395 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a388 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,822363282,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p392) (by decide +kernel) h398
def r400 : Region := {r390 with lo := (1/128)}
def p401 : List ℕ := [0,0,1]
noncomputable def a402 := keep p401 a388
def r403 : Region := {r400 with north := ((5/2),(-3/16))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 30676382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2105215731 (by decide +kernel)
def r405 : Region := {r400 with south := ((5/2),(-3/16))}
def p406 : List ℕ := [0,0,0]
noncomputable def a407 := keep p406 a402
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a407 32025848 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2017974277 (by decide +kernel)
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a402 30676382 := ShearTen.fee (geom := ⟨1000000000,16777216,819726562,822851563,2497070312,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p406) (by decide +kernel) h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 30676382 := ShearTen.cutY ((5/2),(-3/16)) h404 h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a388 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,819726562,822851563,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p401) (by decide +kernel) h410
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a388 30151112 := ShearTen.cutT (1/128) h399 h411
def r413 : Region := {r389 with west := ((263/320),(1/16))}
def p414 : List ℕ := [0]
noncomputable def a415 := keep p414 a388
def r416 : Region := {r413 with hi := (1/128)}
def p417 : List ℕ := [1,0,0,0]
noncomputable def a418 := keep p417 a415
def r419 : Region := {r416 with north := ((5/2),(-3/16))}
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a418 31780884 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2109146969 (by decide +kernel)
def r421 : Region := {r416 with south := ((5/2),(-3/16))}
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a418 31780884 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2013797446 (by decide +kernel)
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a418 31780884 := ShearTen.cutY ((5/2),(-3/16)) h420 h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a415 30215410 := ShearTen.fee (geom := ⟨1000000000,16777216,821875000,825000000,2498046875,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p417) (by decide +kernel) h423
def r425 : Region := {r413 with lo := (1/128)}
def p426 : List ℕ := [0,1]
noncomputable def a427 := keep p426 a415
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 30676382 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65147)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1970677058 (by decide +kernel)
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a415 30215410 := ShearTen.fee (geom := ⟨1000000000,16777216,822363281,825000000,2496093750,2499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p426) (by decide +kernel) h428
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a415 30215410 := ShearTen.cutT (1/128) h424 h429
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a388 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,821875000,825000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p414) (by decide +kernel) h430
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a388 30151112 := ShearTen.cutX ((263/320),(1/16)) h412 h431
def r433 : Region := {r386 with south := ((5/2),(-1/8))}
def p434 : List ℕ := [2,0,0,0]
noncomputable def a435 := keep p434 a388
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a435 31716586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1974890561 (by decide +kernel)
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a388 30151112 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,825000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p434) (by decide +kernel) h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a388 30151112 := ShearTen.cutY ((5/2),(-1/8)) h432 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a260 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,825000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p387) (by decide +kernel) h438
def r440 : Region := {r385 with lo := (1/64)}
def p441 : List ℕ := [0,0,1,2,3,1]
noncomputable def a442 := keep p441 a260
def r443 : Region := {r440 with north := ((5/2),(-1/8))}
def r444 : Region := {r443 with east := ((263/320),(1/16))}
def r445 : Region := {r444 with hi := (3/128)}
def p446 : List ℕ := [4]
noncomputable def a447 := keep p446 a442
def r448 : Region := {r445 with north := ((5/2),(-3/16))}
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a447 30519420 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2103042463 (by decide +kernel)
def r450 : Region := {r445 with south := ((5/2),(-3/16))}
def p451 : List ℕ := [0,0,3]
noncomputable def a452 := keep p451 a447
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a452 31557466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65291)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2030630958 (by decide +kernel)
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a447 30519420 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,823339844,2495605468,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p451) (by decide +kernel) h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a447 30519420 := ShearTen.cutY ((5/2),(-3/16)) h449 h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a442 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,823339844,2494140625,2498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p446) (by decide +kernel) h455
def r457 : Region := {r444 with lo := (3/128)}
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a442 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65115)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1971390468 (by decide +kernel)
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a442 29922580 := ShearTen.cutT (3/128) h456 h458
def r460 : Region := {r443 with west := ((263/320),(1/16))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a442 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65147)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1980537496 (by decide +kernel)
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a442 29922580 := ShearTen.cutX ((263/320),(1/16)) h459 h461
def r463 : Region := {r440 with south := ((5/2),(-1/8))}
def p464 : List ℕ := [0,0,2,1]
noncomputable def a465 := keep p464 a442
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a465 31557466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1991185152 (by decide +kernel)
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a442 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p464) (by decide +kernel) h466
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 29922580 := ShearTen.cutY ((5/2),(-1/8)) h462 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a260 28539432 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p441) (by decide +kernel) h468
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a260 28539432 := ShearTen.cutT (1/64) h439 h469
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 28539432 := ShearTen.cutX ((131/160),(1/8)) h384 h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a2 27579338 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,825000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (by decide +kernel) h471
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a2 27579338 := ShearTen.cutY ((5/2),(-1/4)) h257 h472
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27579338 := ShearTen.cutX ((13/16),(1/4)) h254 h473
def r475 : Region := {r0 with west := ((33/40),(0/1))}
def r476 : Region := {r475 with east := ((67/80),(-1/4))}
def r477 : Region := {r476 with north := ((5/2),(-1/4))}
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a2 27579338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2018493962 (by decide +kernel)
def r479 : Region := {r476 with south := ((5/2),(-1/4))}
def p480 : List ℕ := [0,0,0,12]
noncomputable def a481 := keep p480 a2
def r482 : Region := {r479 with east := ((133/160),(-1/8))}
def r483 : Region := {r482 with hi := (1/64)}
def p484 : List ℕ := [5,1,1,0,0]
noncomputable def a485 := keep p484 a481
def r486 : Region := {r483 with north := ((5/2),(-1/8))}
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a485 30215410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65147)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1972385590 (by decide +kernel)
def r488 : Region := {r483 with south := ((5/2),(-1/8))}
def p489 : List ℕ := [1,0,0,0]
noncomputable def a490 := keep p489 a485
def r491 : Region := {r488 with east := ((53/64),(-1/16))}
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a490 31780884 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1969545470 (by decide +kernel)
def r493 : Region := {r488 with west := ((53/64),(-1/16))}
def p494 : List ℕ := [2]
noncomputable def a495 := keep p494 a490
def r496 : Region := {r493 with hi := (1/128)}
def p497 : List ℕ := [1]
noncomputable def a498 := keep p497 a495
def r499 : Region := {r496 with north := ((5/2),(-1/16))}
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a498 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2081458998 (by decide +kernel)
def r501 : Region := {r496 with south := ((5/2),(-1/16))}
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a498 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2106591358 (by decide +kernel)
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a498 32362190 := ShearTen.cutY ((5/2),(-1/16)) h500 h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a495 32109056 := ShearTen.fee (geom := ⟨1000000000,16777216,827636718,831250000,2499023437,2500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p497) (by decide +kernel) h503
def r505 : Region := {r493 with lo := (1/128)}
def p506 : List ℕ := [0]
noncomputable def a507 := keep p506 a495
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a507 32354020 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1974013283 (by decide +kernel)
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a495 32109056 := ShearTen.fee (geom := ⟨1000000000,16777216,827148437,830273438,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p506) (by decide +kernel) h508
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a495 32109056 := ShearTen.cutT (1/128) h504 h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a490 31780884 := ShearTen.fee (geom := ⟨1000000000,16777216,827148437,831250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p494) (by decide +kernel) h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a490 31780884 := ShearTen.cutX ((53/64),(-1/16)) h492 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a485 30215410 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,831250000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p489) (by decide +kernel) h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a485 30215410 := ShearTen.cutY ((5/2),(-1/8)) h487 h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a481 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,831250000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p484) (by decide +kernel) h514
def r516 : Region := {r482 with lo := (1/64)}
def p517 : List ℕ := [0,1,2,3,1]
noncomputable def a518 := keep p517 a481
def r519 : Region := {r516 with north := ((5/2),(-1/8))}
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a518 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65115)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1976713412 (by decide +kernel)
def r521 : Region := {r516 with south := ((5/2),(-1/8))}
def p522 : List ℕ := [0,0,2,1]
noncomputable def a523 := keep p522 a518
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a523 31557466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1983825912 (by decide +kernel)
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a518 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p522) (by decide +kernel) h524
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a518 29922580 := ShearTen.cutY ((5/2),(-1/8)) h520 h525
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a481 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p517) (by decide +kernel) h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a481 28603730 := ShearTen.cutT (1/64) h515 h527
def r529 : Region := {r479 with west := ((133/160),(-1/8))}
def r530 : Region := {r529 with hi := (1/64)}
def p531 : List ℕ := [5,0,0,1,0,0]
noncomputable def a532 := keep p531 a481
def r533 : Region := {r530 with north := ((5/2),(-1/8))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a532 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65115)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1985964882 (by decide +kernel)
def r535 : Region := {r530 with south := ((5/2),(-1/8))}
def p536 : List ℕ := [1,0,0,0,0]
noncomputable def a537 := keep p536 a532
def r538 : Region := {r535 with east := ((267/320),(-3/16))}
def r539 : Region := {r538 with hi := (1/128)}
def r540 : Region := {r539 with north := ((5/2),(-1/16))}
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a537 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2092096300 (by decide +kernel)
def r542 : Region := {r539 with south := ((5/2),(-1/16))}
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a537 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2108851206 (by decide +kernel)
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a537 32362190 := ShearTen.cutY ((5/2),(-1/16)) h541 h543
def r545 : Region := {r538 with lo := (1/128)}
def p546 : List ℕ := [0]
noncomputable def a547 := keep p546 a537
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a547 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1969501402 (by decide +kernel)
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a537 32362190 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,832910157,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p546) (by decide +kernel) h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a537 32362190 := ShearTen.cutT (1/128) h544 h549
def r551 : Region := {r535 with west := ((267/320),(-3/16))}
def r552 : Region := {r551 with hi := (1/128)}
def r553 : Region := {r552 with north := ((5/2),(-1/16))}
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a537 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2102733601 (by decide +kernel)
def r555 : Region := {r552 with south := ((5/2),(-1/16))}
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r555 a537 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2111111054 (by decide +kernel)
theorem h557 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r552 a537 32362190 := ShearTen.cutY ((5/2),(-1/16)) h554 h556
def r558 : Region := {r551 with lo := (1/128)}
def p559 : List ℕ := [0]
noncomputable def a560 := keep p559 a537
def r561 : Region := {r558 with north := ((5/2),(-1/16))}
theorem h562 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a560 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2106432498 (by decide +kernel)
def r563 : Region := {r558 with south := ((5/2),(-1/16))}
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a560 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2113501174 (by decide +kernel)
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r558 a560 32607154 := ShearTen.cutY ((5/2),(-1/16)) h562 h564
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r558 a537 32362190 := ShearTen.fee (geom := ⟨1000000000,16777216,831445312,835546875,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p559) (by decide +kernel) h565
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r551 a537 32362190 := ShearTen.cutT (1/128) h557 h566
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a537 32362190 := ShearTen.cutX ((267/320),(-3/16)) h550 h567
theorem h569 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a532 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,837500000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p536) (by decide +kernel) h568
theorem h570 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a532 30468544 := ShearTen.cutY ((5/2),(-1/8)) h534 h569
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a481 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,837500000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p531) (by decide +kernel) h570
def r572 : Region := {r529 with lo := (1/64)}
def p573 : List ℕ := [0,1,2,3,1]
noncomputable def a574 := keep p573 a481
def r575 : Region := {r572 with north := ((5/2),(-1/8))}
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a574 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65099)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1971031128 (by decide +kernel)
def r577 : Region := {r572 with south := ((5/2),(-1/8))}
def p578 : List ℕ := [0,0,2,1]
noncomputable def a579 := keep p578 a574
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a579 31557466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1976466670 (by decide +kernel)
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a574 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p578) (by decide +kernel) h580
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a574 29922580 := ShearTen.cutY ((5/2),(-1/8)) h576 h581
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a481 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p573) (by decide +kernel) h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a481 28603730 := ShearTen.cutT (1/64) h571 h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a481 28603730 := ShearTen.cutX ((133/160),(-1/8)) h528 h584
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a2 27579338 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,837500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p480) (by decide +kernel) h585
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a2 27579338 := ShearTen.cutY ((5/2),(-1/4)) h478 h586
def r588 : Region := {r475 with west := ((67/80),(-1/4))}
def r589 : Region := {r588 with north := ((5/2),(-1/4))}
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a2 27579338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2021360043 (by decide +kernel)
def r591 : Region := {r588 with south := ((5/2),(-1/4))}
def p592 : List ℕ := [0,0,0,12]
noncomputable def a593 := keep p592 a2
def r594 : Region := {r591 with east := ((27/32),(-3/8))}
def r595 : Region := {r594 with hi := (1/64)}
def p596 : List ℕ := [5,0,0,1,0,0]
noncomputable def a597 := keep p596 a593
def r598 : Region := {r595 with north := ((5/2),(-1/8))}
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a597 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65099)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1989814158 (by decide +kernel)
def r600 : Region := {r595 with south := ((5/2),(-1/8))}
def p601 : List ℕ := [1,0,0,0,0]
noncomputable def a602 := keep p601 a597
def r603 : Region := {r600 with east := ((269/320),(-5/16))}
def r604 : Region := {r603 with hi := (1/128)}
def r605 : Region := {r604 with north := ((5/2),(-1/16))}
theorem h606 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a602 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2113370902 (by decide +kernel)
def r607 : Region := {r604 with south := ((5/2),(-1/16))}
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r607 a602 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2108027118 (by decide +kernel)
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a602 32362190 := ShearTen.cutY ((5/2),(-1/16)) h606 h608
def r610 : Region := {r603 with lo := (1/128)}
def p611 : List ℕ := [0]
noncomputable def a612 := keep p611 a602
def r613 : Region := {r610 with north := ((5/2),(-1/16))}
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r613 a612 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2115406983 (by decide +kernel)
def r615 : Region := {r610 with south := ((5/2),(-1/16))}
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a612 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2115407183 (by decide +kernel)
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a612 32607154 := ShearTen.cutY ((5/2),(-1/16)) h614 h616
theorem h618 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a602 32362190 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,838183594,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p611) (by decide +kernel) h617
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a602 32362190 := ShearTen.cutT (1/128) h609 h618
def r620 : Region := {r600 with west := ((269/320),(-5/16))}
def r621 : Region := {r620 with hi := (1/128)}
def r622 : Region := {r621 with north := ((5/2),(-1/16))}
theorem h623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a602 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2116404571 (by decide +kernel)
def r624 : Region := {r621 with south := ((5/2),(-1/16))}
theorem h625 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a602 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2102683334 (by decide +kernel)
theorem h626 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r621 a602 32362190 := ShearTen.cutY ((5/2),(-1/16)) h623 h625
def r627 : Region := {r620 with lo := (1/128)}
def p628 : List ℕ := [0]
noncomputable def a629 := keep p628 a602
def r630 : Region := {r627 with north := ((5/2),(-1/16))}
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a629 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2124381308 (by decide +kernel)
def r632 : Region := {r627 with south := ((5/2),(-1/16))}
theorem h633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r632 a629 32607154 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2115889889 (by decide +kernel)
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a629 32607154 := ShearTen.cutY ((5/2),(-1/16)) h631 h633
theorem h635 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a602 32362190 := ShearTen.fee (geom := ⟨1000000000,16777216,835742187,840820313,2498046875,2500000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p628) (by decide +kernel) h634
theorem h636 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r620 a602 32362190 := ShearTen.cutT (1/128) h626 h635
theorem h637 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a602 32362190 := ShearTen.cutX ((269/320),(-5/16)) h619 h636
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r600 a597 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,843750000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p601) (by decide +kernel) h637
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a597 30468544 := ShearTen.cutY ((5/2),(-1/8)) h599 h638
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r595 a593 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,843750000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p596) (by decide +kernel) h639
def r641 : Region := {r594 with lo := (1/64)}
def p642 : List ℕ := [0,1,2,3,1]
noncomputable def a643 := keep p642 a593
def r644 : Region := {r641 with north := ((5/2),(-1/8))}
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a643 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65099)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1986316751 (by decide +kernel)
def r646 : Region := {r641 with south := ((5/2),(-1/8))}
def p647 : List ℕ := [0,0,2,1]
noncomputable def a648 := keep p647 a643
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a648 31557466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1969106152 (by decide +kernel)
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a643 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p647) (by decide +kernel) h649
theorem h651 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a643 29922580 := ShearTen.cutY ((5/2),(-1/8)) h645 h650
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a593 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p642) (by decide +kernel) h651
theorem h653 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a593 28603730 := ShearTen.cutT (1/64) h640 h652
def r654 : Region := {r591 with west := ((27/32),(-3/8))}
def r655 : Region := {r654 with hi := (1/64)}
def p656 : List ℕ := [5,0,0,1,0,0]
noncomputable def a657 := keep p656 a593
def r658 : Region := {r655 with north := ((5/2),(-1/8))}
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r658 a657 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1977262641 (by decide +kernel)
def r660 : Region := {r655 with south := ((5/2),(-1/8))}
def p661 : List ℕ := [1,0,0,0,0]
noncomputable def a662 := keep p661 a657
theorem h663 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r660 a662 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1972364628 (by decide +kernel)
theorem h664 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r660 a657 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,850000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p661) (by decide +kernel) h663
theorem h665 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a657 30468544 := ShearTen.cutY ((5/2),(-1/8)) h659 h664
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r655 a593 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,850000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p656) (by decide +kernel) h665
def r667 : Region := {r654 with lo := (1/64)}
def p668 : List ℕ := [0,1,2,3,1]
noncomputable def a669 := keep p668 a593
def r670 : Region := {r667 with north := ((5/2),(-1/8))}
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a669 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65099)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996553811 (by decide +kernel)
def r672 : Region := {r667 with south := ((5/2),(-1/8))}
def p673 : List ℕ := [0,0,2,1]
noncomputable def a674 := keep p673 a669
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r672 a674 31557466 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1970044795 (by decide +kernel)
theorem h676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r672 a669 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p673) (by decide +kernel) h675
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a669 29922580 := ShearTen.cutY ((5/2),(-1/8)) h671 h676
theorem h678 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a593 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p668) (by decide +kernel) h677
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r654 a593 28603730 := ShearTen.cutT (1/64) h666 h678
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r591 a593 28603730 := ShearTen.cutX ((27/32),(-3/8)) h653 h679
theorem h681 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r591 a2 27579338 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,850000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p592) (by decide +kernel) h680
theorem h682 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r588 a2 27579338 := ShearTen.cutY ((5/2),(-1/4)) h590 h681
theorem h683 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a2 27579338 := ShearTen.cutX ((67/80),(-1/4)) h587 h682
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27579338 := ShearTen.cutX ((33/40),(0/1)) h474 h683
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h684
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h685
end V5
namespace V6
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,5,4,20,23,30,3,18,7,17,0,7,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,3,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26037496 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008)] Runs10.All.table) 1000000000000 2161535382 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,31,2,11,6,18,5,28,0,8,15,3,15,1,20,0,39,10,20,23,30,3,18,7,17,0,7,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,14,27,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,12,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24895848 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2116301892 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,11,16,0,8,15,3,15,1,20,0,21,17,10,16,3,23,16,13,2,0,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,6,26,0,11,14,16,2,7,4,20,19,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,4,10,2,9,3,4,5,6,1,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27776398 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2019052893 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,12]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [5,0,0,1,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1999326317 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(-1/8))}
def p15 : List ℕ := [1,0,0,0,0]
noncomputable def a16 := keep p15 a11
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1986986386 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30468544 := ShearTen.cutY ((5/2),(-1/8)) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,1,2,3,1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 29922580 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65099)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2006790872 (by decide +kernel)
def r26 : Region := {r21 with south := ((5/2),(-1/8))}
def p27 : List ℕ := [0,0,2,0,0]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 31885638 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 1978017580 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 29922580 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 29922580 := ShearTen.cutY ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 28603730 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((17/20),(-1/4))}
def p35 : List ℕ := [6]
noncomputable def a36 := keep p35 a7
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [5,0,1,0,0]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((5/2),(-1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 30468544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 2019106685 (by decide +kernel)
def r42 : Region := {r37 with south := ((5/2),(-1/8))}
def p43 : List ℕ := [1,0,0,0,0]
noncomputable def a44 := keep p43 a39
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 32362190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992)] Runs10.All.table) 1000000000000 1996118220 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 30468544 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,850000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 30468544 := ShearTen.cutY ((5/2),(-1/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,850000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [0,1,2,1,0,1]
noncomputable def a51 := keep p50 a36
def r52 : Region := {r49 with north := ((5/2),(-1/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 30503886 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2009894922 (by decide +kernel)
def r54 : Region := {r49 with south := ((5/2),(-1/8))}
def p55 : List ℕ := [0,0,1,0]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 32138772 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)] Runs10.All.table) 1000000000000 2000283777 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 30503886 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,2496093750,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 30503886 := ShearTen.cutY ((5/2),(-1/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a36 28856864 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 28856864 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 28603730 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 28603730 := ShearTen.cutX ((17/20),(-1/4)) h33 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27776398 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27776398 := ShearTen.cutY ((5/2),(-1/4)) h4 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V8
theorem paid : FoldMesh.Small 20 16 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_16_49
