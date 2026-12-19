import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_14_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,22,1,34,4,4,7,12,21,22,1,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29198878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3584)] Runs10.All.table) 1000000000000 2032424789 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25685050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2024793815 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27103630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2004519522 (by decide +kernel)
def r10 : Region := {r5 with south := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/10),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((9/2),(-5/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2028691430 (by decide +kernel)
def r17 : Region := {r12 with south := ((9/2),(-5/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 1981081386 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 27764458 := ShearTen.cutY ((9/2),(-5/16)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a7 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((9/2),(-5/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2028495650 (by decide +kernel)
def r26 : Region := {r21 with south := ((9/2),(-5/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 1992602627 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27764458 := ShearTen.cutY ((9/2),(-5/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a7 27103630 := ShearTen.cutT (1/128) h20 h29
def r31 : Region := {r10 with west := ((7/10),(1/8))}
def r32 : Region := {r31 with hi := (1/128)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-5/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2028951609 (by decide +kernel)
def r37 : Region := {r32 with south := ((9/2),(-5/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1981105035 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27764458 := ShearTen.cutY ((9/2),(-5/16)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [0,0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-5/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2028995239 (by decide +kernel)
def r46 : Region := {r41 with south := ((9/2),(-5/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1989771436 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 27764458 := ShearTen.cutY ((9/2),(-5/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 27103630 := ShearTen.cutT (1/128) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 27103630 := ShearTen.cutX ((7/10),(1/8)) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27103630 := ShearTen.cutY ((9/2),(-3/8)) h9 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h52
def r54 : Region := {r4 with lo := (1/64)}
def p55 : List ℕ := [1]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with north := ((9/2),(-3/8))}
def p58 : List ℕ := [2]
noncomputable def a59 := keep p58 a56
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 26807634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2005123618 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
def r62 : Region := {r54 with south := ((9/2),(-3/8))}
def p63 : List ℕ := [0,0]
noncomputable def a64 := keep p63 a56
def r65 : Region := {r62 with east := ((7/10),(1/8))}
def r66 : Region := {r65 with hi := (3/128)}
def p67 : List ℕ := [0]
noncomputable def a68 := keep p67 a64
def r69 : Region := {r66 with north := ((9/2),(-5/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2028077451 (by decide +kernel)
def r71 : Region := {r66 with south := ((9/2),(-5/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 1995483726 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 27764458 := ShearTen.cutY ((9/2),(-5/16)) h70 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h73
def r75 : Region := {r65 with lo := (3/128)}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a64
def r78 : Region := {r75 with north := ((9/2),(-5/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2027679374 (by decide +kernel)
def r80 : Region := {r75 with south := ((9/2),(-5/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 1979025057 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 27764458 := ShearTen.cutY ((9/2),(-5/16)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a64 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p76) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 27532066 := ShearTen.cutT (3/128) h74 h83
def r85 : Region := {r62 with west := ((7/10),(1/8))}
def r86 : Region := {r85 with hi := (3/128)}
def p87 : List ℕ := [0]
noncomputable def a88 := keep p87 a64
def r89 : Region := {r86 with north := ((9/2),(-5/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2028816518 (by decide +kernel)
def r91 : Region := {r86 with south := ((9/2),(-5/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3639)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1993911054 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 27764458 := ShearTen.cutY ((9/2),(-5/16)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a64 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h93
def r95 : Region := {r85 with lo := (3/128)}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a64
def r98 : Region := {r95 with north := ((9/2),(-5/16))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2028658832 (by decide +kernel)
def r100 : Region := {r95 with south := ((9/2),(-5/16))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1984897875 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 27764458 := ShearTen.cutY ((9/2),(-5/16)) h99 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a64 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p96) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a64 27532066 := ShearTen.cutT (3/128) h94 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27532066 := ShearTen.cutX ((7/10),(1/8)) h84 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a56 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 26575242 := ShearTen.cutY ((9/2),(-3/8)) h61 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26337328 := ShearTen.cutT (1/64) h53 h108
def r110 : Region := {r3 with west := ((7/10),(1/4))}
def r111 : Region := {r110 with hi := (1/64)}
def p112 : List ℕ := [0,0]
noncomputable def a113 := keep p112 a2
def r114 : Region := {r111 with north := ((9/2),(-3/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 27103630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2004562689 (by decide +kernel)
def r116 : Region := {r111 with south := ((9/2),(-3/8))}
def r117 : Region := {r116 with east := ((7/10),(3/8))}
def r118 : Region := {r117 with hi := (1/128)}
def p119 : List ℕ := [0,0]
noncomputable def a120 := keep p119 a113
def r121 : Region := {r118 with north := ((9/2),(-5/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029205919 (by decide +kernel)
def r123 : Region := {r118 with south := ((9/2),(-5/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a120 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1981126539 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 27764458 := ShearTen.cutY ((9/2),(-5/16)) h122 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a113 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h125
def r127 : Region := {r117 with lo := (1/128)}
def p128 : List ℕ := [0,0]
noncomputable def a129 := keep p128 a113
def r130 : Region := {r127 with north := ((9/2),(-5/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029450184 (by decide +kernel)
def r132 : Region := {r127 with south := ((9/2),(-5/16))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a129 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1984015831 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 27764458 := ShearTen.cutY ((9/2),(-5/16)) h131 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a113 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p128) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a113 27103630 := ShearTen.cutT (1/128) h126 h135
def r137 : Region := {r116 with west := ((7/10),(3/8))}
def r138 : Region := {r137 with hi := (1/128)}
def p139 : List ℕ := [0,0]
noncomputable def a140 := keep p139 a113
def r141 : Region := {r138 with north := ((9/2),(-5/16))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029432849 (by decide +kernel)
def r143 : Region := {r138 with south := ((9/2),(-5/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a140 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1981126608 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 27764458 := ShearTen.cutY ((9/2),(-5/16)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a113 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h145
def r147 : Region := {r137 with lo := (1/128)}
def p148 : List ℕ := [0,0]
noncomputable def a149 := keep p148 a113
def r150 : Region := {r147 with north := ((9/2),(-5/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029677957 (by decide +kernel)
def r152 : Region := {r147 with south := ((9/2),(-5/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3639)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1982295036 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 27764458 := ShearTen.cutY ((9/2),(-5/16)) h151 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a113 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p148) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a113 27103630 := ShearTen.cutT (1/128) h146 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a113 27103630 := ShearTen.cutX ((7/10),(3/8)) h136 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 27103630 := ShearTen.cutY ((9/2),(-3/8)) h115 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a2 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h158
def r160 : Region := {r110 with lo := (1/64)}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a2
def r163 : Region := {r160 with north := ((9/2),(-3/8))}
def p164 : List ℕ := [2]
noncomputable def a165 := keep p164 a162
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 26807634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2005513319 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h166
def r168 : Region := {r160 with south := ((9/2),(-3/8))}
def p169 : List ℕ := [0,0]
noncomputable def a170 := keep p169 a162
def r171 : Region := {r168 with east := ((7/10),(3/8))}
def r172 : Region := {r171 with hi := (3/128)}
def p173 : List ℕ := [0]
noncomputable def a174 := keep p173 a170
def r175 : Region := {r172 with north := ((9/2),(-5/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029485290 (by decide +kernel)
def r177 : Region := {r172 with south := ((9/2),(-5/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1974508255 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 27764458 := ShearTen.cutY ((9/2),(-5/16)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a170 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h179
def r181 : Region := {r171 with lo := (3/128)}
def p182 : List ℕ := [0]
noncomputable def a183 := keep p182 a170
def r184 : Region := {r181 with north := ((9/2),(-5/16))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a183 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029542447 (by decide +kernel)
def r186 : Region := {r181 with south := ((9/2),(-5/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a183 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1990755781 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 27764458 := ShearTen.cutY ((9/2),(-5/16)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a170 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p182) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 27532066 := ShearTen.cutT (3/128) h180 h189
def r191 : Region := {r168 with west := ((7/10),(3/8))}
def r192 : Region := {r191 with hi := (3/128)}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a170
def r195 : Region := {r192 with north := ((9/2),(-5/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029941339 (by decide +kernel)
def r197 : Region := {r192 with south := ((9/2),(-5/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1978386943 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 27764458 := ShearTen.cutY ((9/2),(-5/16)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a170 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h199
def r201 : Region := {r191 with lo := (3/128)}
def p202 : List ℕ := [0]
noncomputable def a203 := keep p202 a170
def r204 : Region := {r201 with north := ((9/2),(-5/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2030227584 (by decide +kernel)
def r206 : Region := {r201 with south := ((9/2),(-5/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1982669960 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 27764458 := ShearTen.cutY ((9/2),(-5/16)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a170 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,708789062,715625000,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p202) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a170 27532066 := ShearTen.cutT (3/128) h200 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 27532066 := ShearTen.cutX ((7/10),(3/8)) h190 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a162 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p169) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 26575242 := ShearTen.cutY ((9/2),(-3/8)) h167 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a2 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p161) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a2 26337328 := ShearTen.cutT (1/64) h159 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26337328 := ShearTen.cutX ((7/10),(1/4)) h109 h215
def r217 : Region := {r0 with south := ((9/2),(-1/4))}
def p218 : List ℕ := [0,0]
noncomputable def a219 := keep p218 a2
def r220 : Region := {r217 with east := ((7/10),(1/4))}
def r221 : Region := {r220 with hi := (1/64)}
def p222 : List ℕ := [0]
noncomputable def a223 := keep p222 a219
def r224 : Region := {r221 with north := ((9/2),(-1/8))}
def r225 : Region := {r224 with east := ((7/10),(1/8))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [0]
noncomputable def a228 := keep p227 a223
def r229 : Region := {r226 with north := ((9/2),(-3/16))}
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 1999206415 (by decide +kernel)
def r231 : Region := {r226 with south := ((9/2),(-3/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a228 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)] Runs10.All.table) 1000000000000 2029331458 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 27764458 := ShearTen.cutY ((9/2),(-3/16)) h230 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a223 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,700976563,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (by decide +kernel) h233
def r235 : Region := {r225 with lo := (1/128)}
def p236 : List ℕ := [0]
noncomputable def a237 := keep p236 a223
def r238 : Region := {r235 with north := ((9/2),(-3/16))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a237 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2010226464 (by decide +kernel)
def r240 : Region := {r235 with south := ((9/2),(-3/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a237 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)] Runs10.All.table) 1000000000000 2035644728 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 27764458 := ShearTen.cutY ((9/2),(-3/16)) h239 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a223 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p236) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a223 27532066 := ShearTen.cutT (1/128) h234 h243
def r245 : Region := {r224 with west := ((7/10),(1/8))}
def r246 : Region := {r245 with hi := (1/128)}
def p247 : List ℕ := [0]
noncomputable def a248 := keep p247 a223
def r249 : Region := {r246 with north := ((9/2),(-3/16))}
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1999230064 (by decide +kernel)
def r251 : Region := {r246 with south := ((9/2),(-3/16))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a248 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029355107 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 27764458 := ShearTen.cutY ((9/2),(-3/16)) h250 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a223 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,701953125,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p247) (by decide +kernel) h253
def r255 : Region := {r245 with lo := (1/128)}
def p256 : List ℕ := [0]
noncomputable def a257 := keep p256 a223
def r258 : Region := {r255 with north := ((9/2),(-3/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2012838520 (by decide +kernel)
def r260 : Region := {r255 with south := ((9/2),(-3/16))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2035903186 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 27764458 := ShearTen.cutY ((9/2),(-3/16)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a223 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700976562,703906250,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p256) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a223 27532066 := ShearTen.cutT (1/128) h254 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a223 27532066 := ShearTen.cutX ((7/10),(1/8)) h244 h264
def r266 : Region := {r221 with south := ((9/2),(-1/8))}
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a223 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)] Runs10.All.table) 1000000000000 2024657850 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 27532066 := ShearTen.cutY ((9/2),(-1/8)) h265 h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a219 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (by decide +kernel) h268
def r270 : Region := {r220 with lo := (1/64)}
def p271 : List ℕ := [0]
noncomputable def a272 := keep p271 a219
def r273 : Region := {r270 with north := ((9/2),(-1/8))}
def r274 : Region := {r273 with east := ((7/10),(1/8))}
def r275 : Region := {r274 with hi := (3/128)}
def r276 : Region := {r275 with north := ((9/2),(-3/16))}
def p277 : List ℕ := [0]
noncomputable def a278 := keep p277 a272
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2021269777 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a272 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p277) (by decide +kernel) h279
def r281 : Region := {r275 with south := ((9/2),(-3/16))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a272 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)] Runs10.All.table) 1000000000000 2041981567 (by decide +kernel)
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a272 27532066 := ShearTen.cutY ((9/2),(-3/16)) h280 h282
def r284 : Region := {r274 with lo := (3/128)}
def r285 : Region := {r284 with north := ((9/2),(-3/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a272 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)] Runs10.All.table) 1000000000000 2032334644 (by decide +kernel)
def r287 : Region := {r284 with south := ((9/2),(-3/16))}
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a272 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)] Runs10.All.table) 1000000000000 2048340833 (by decide +kernel)
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a272 27532066 := ShearTen.cutY ((9/2),(-3/16)) h286 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a272 27532066 := ShearTen.cutT (3/128) h283 h289
def r291 : Region := {r273 with west := ((7/10),(1/8))}
def r292 : Region := {r291 with hi := (3/128)}
def r293 : Region := {r292 with north := ((9/2),(-3/16))}
def p294 : List ℕ := [0]
noncomputable def a295 := keep p294 a272
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2026470104 (by decide +kernel)
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a272 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p294) (by decide +kernel) h296
def r298 : Region := {r292 with south := ((9/2),(-3/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a272 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2042474698 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a272 27532066 := ShearTen.cutY ((9/2),(-3/16)) h297 h299
def r301 : Region := {r291 with lo := (3/128)}
def r302 : Region := {r301 with north := ((9/2),(-3/16))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a272 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2040122961 (by decide +kernel)
def r304 : Region := {r301 with south := ((9/2),(-3/16))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a272 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2049068356 (by decide +kernel)
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a272 27532066 := ShearTen.cutY ((9/2),(-3/16)) h303 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a272 27532066 := ShearTen.cutT (3/128) h300 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a272 27532066 := ShearTen.cutX ((7/10),(1/8)) h290 h307
def r309 : Region := {r270 with south := ((9/2),(-1/8))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a272 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)] Runs10.All.table) 1000000000000 2036519921 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 27532066 := ShearTen.cutY ((9/2),(-1/8)) h308 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a219 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (by decide +kernel) h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 27103630 := ShearTen.cutT (1/64) h269 h312
def r314 : Region := {r217 with west := ((7/10),(1/4))}
def r315 : Region := {r314 with hi := (1/64)}
def p316 : List ℕ := [0]
noncomputable def a317 := keep p316 a219
def r318 : Region := {r315 with north := ((9/2),(-1/8))}
def r319 : Region := {r318 with east := ((7/10),(3/8))}
def r320 : Region := {r319 with hi := (1/128)}
def p321 : List ℕ := [0]
noncomputable def a322 := keep p321 a317
def r323 : Region := {r320 with north := ((9/2),(-3/16))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a322 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1999251568 (by decide +kernel)
def r325 : Region := {r320 with south := ((9/2),(-3/16))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a322 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029376612 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 27764458 := ShearTen.cutY ((9/2),(-3/16)) h324 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a317 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,702929688,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p321) (by decide +kernel) h327
def r329 : Region := {r319 with lo := (1/128)}
def p330 : List ℕ := [0]
noncomputable def a331 := keep p330 a317
def r332 : Region := {r329 with north := ((9/2),(-3/16))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a331 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2015443897 (by decide +kernel)
def r334 : Region := {r329 with south := ((9/2),(-3/16))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a331 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2036155044 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 27764458 := ShearTen.cutY ((9/2),(-3/16)) h333 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a317 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,701953125,705859375,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p330) (by decide +kernel) h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a317 27532066 := ShearTen.cutT (1/128) h328 h337
def r339 : Region := {r318 with west := ((7/10),(3/8))}
def r340 : Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a317
def r343 : Region := {r340 with north := ((9/2),(-3/16))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a342 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 1999251637 (by decide +kernel)
def r345 : Region := {r340 with south := ((9/2),(-3/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a342 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2029376681 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 27764458 := ShearTen.cutY ((9/2),(-3/16)) h344 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a317 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,703906250,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p341) (by decide +kernel) h347
def r349 : Region := {r339 with lo := (1/128)}
def p350 : List ℕ := [0]
noncomputable def a351 := keep p350 a317
def r352 : Region := {r349 with north := ((9/2),(-3/16))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a351 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2018022334 (by decide +kernel)
def r354 : Region := {r349 with south := ((9/2),(-3/16))}
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a351 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2036379962 (by decide +kernel)
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a351 27764458 := ShearTen.cutY ((9/2),(-3/16)) h353 h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a317 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,702929687,707812500,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p350) (by decide +kernel) h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a317 27532066 := ShearTen.cutT (1/128) h348 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a317 27532066 := ShearTen.cutX ((7/10),(3/8)) h338 h358
def r360 : Region := {r315 with south := ((9/2),(-1/8))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a317 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2024701016 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 27532066 := ShearTen.cutY ((9/2),(-1/8)) h359 h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a219 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,707812500,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p316) (by decide +kernel) h362
def r364 : Region := {r314 with lo := (1/64)}
def p365 : List ℕ := [0]
noncomputable def a366 := keep p365 a219
def r367 : Region := {r364 with north := ((9/2),(-1/8))}
def r368 : Region := {r367 with east := ((7/10),(3/8))}
def r369 : Region := {r368 with hi := (3/128)}
def r370 : Region := {r369 with north := ((9/2),(-3/16))}
def p371 : List ℕ := [0]
noncomputable def a372 := keep p371 a366
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a372 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2031659128 (by decide +kernel)
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a366 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,708789063,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p371) (by decide +kernel) h373
def r375 : Region := {r369 with south := ((9/2),(-3/16))}
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a366 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2042956683 (by decide +kernel)
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a366 27532066 := ShearTen.cutY ((9/2),(-3/16)) h374 h376
def r378 : Region := {r368 with lo := (3/128)}
def r379 : Region := {r378 with north := ((9/2),(-3/16))}
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a366 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2047895272 (by decide +kernel)
def r381 : Region := {r378 with south := ((9/2),(-3/16))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a366 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2049780110 (by decide +kernel)
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a366 27532066 := ShearTen.cutY ((9/2),(-3/16)) h380 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a366 27532066 := ShearTen.cutT (3/128) h377 h383
def r385 : Region := {r367 with west := ((7/10),(3/8))}
def r386 : Region := {r385 with hi := (3/128)}
def r387 : Region := {r386 with north := ((9/2),(-3/16))}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a366
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2036815277 (by decide +kernel)
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a366 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,705859375,711718750,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p388) (by decide +kernel) h390
def r392 : Region := {r386 with south := ((9/2),(-3/16))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a366 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2043405794 (by decide +kernel)
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a366 27532066 := ShearTen.cutY ((9/2),(-3/16)) h391 h393
def r395 : Region := {r385 with lo := (3/128)}
def r396 : Region := {r395 with north := ((9/2),(-3/16))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a366 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2055630745 (by decide +kernel)
def r398 : Region := {r395 with south := ((9/2),(-3/16))}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a366 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2050453134 (by decide +kernel)
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a366 27532066 := ShearTen.cutY ((9/2),(-3/16)) h397 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a366 27532066 := ShearTen.cutT (3/128) h394 h400
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a366 27532066 := ShearTen.cutX ((7/10),(3/8)) h384 h401
def r403 : Region := {r364 with south := ((9/2),(-1/8))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a366 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,31744)] Runs10.All.table) 1000000000000 2036716574 (by decide +kernel)
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a366 27532066 := ShearTen.cutY ((9/2),(-1/8)) h402 h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a219 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,715625000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p365) (by decide +kernel) h405
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a219 27103630 := ShearTen.cutT (1/64) h363 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 27103630 := ShearTen.cutX ((7/10),(1/4)) h313 h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a2 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (by decide +kernel) h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26337328 := ShearTen.cutY ((9/2),(-1/4)) h216 h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,715625000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h410
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h411
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,22,1,34,4,4,7,12,21,22,1,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29198878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) 1000000000000 2032481277 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25555382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2024850303 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((29/40),(0/1))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((57/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(-1/4))}
def r8 : Region := {r7 with east := ((113/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((9/2),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27103630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2004587161 (by decide +kernel)
def r14 : Region := {r9 with south := ((9/2),(-3/8))}
def r15 : Region := {r14 with east := ((45/64),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,0]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with north := ((9/2),(-5/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2029462836 (by decide +kernel)
def r21 : Region := {r16 with south := ((9/2),(-5/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1976079671 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 27764458 := ShearTen.cutY ((9/2),(-5/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [0,0]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with north := ((9/2),(-5/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2029928682 (by decide +kernel)
def r30 : Region := {r25 with south := ((9/2),(-5/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3639)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1978074032 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 27764458 := ShearTen.cutY ((9/2),(-5/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27103630 := ShearTen.cutT (1/128) h24 h33
def r35 : Region := {r14 with west := ((45/64),(7/16))}
def r36 : Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [0,0]
noncomputable def a38 := keep p37 a11
def r39 : Region := {r36 with north := ((9/2),(-5/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2030978728 (by decide +kernel)
def r41 : Region := {r36 with south := ((9/2),(-5/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7743)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1973983396 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27764458 := ShearTen.cutY ((9/2),(-5/16)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/128)}
def p46 : List ℕ := [0,0]
noncomputable def a47 := keep p46 a11
def r48 : Region := {r45 with north := ((9/2),(-5/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031227855 (by decide +kernel)
def r50 : Region := {r45 with south := ((9/2),(-5/16))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a47 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7959)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1977319123 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27764458 := ShearTen.cutY ((9/2),(-5/16)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a11 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p46) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 27103630 := ShearTen.cutT (1/128) h44 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27103630 := ShearTen.cutX ((45/64),(7/16)) h34 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27103630 := ShearTen.cutY ((9/2),(-3/8)) h13 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h56
def r58 : Region := {r8 with lo := (1/64)}
def p59 : List ℕ := [1]
noncomputable def a60 := keep p59 a5
def r61 : Region := {r58 with north := ((9/2),(-3/8))}
def p62 : List ℕ := [2]
noncomputable def a63 := keep p62 a60
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 26807634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2005843819 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
def r66 : Region := {r58 with south := ((9/2),(-3/8))}
def p67 : List ℕ := [0,0]
noncomputable def a68 := keep p67 a60
def r69 : Region := {r66 with east := ((45/64),(7/16))}
def r70 : Region := {r69 with hi := (3/128)}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with north := ((9/2),(-5/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2030419938 (by decide +kernel)
def r75 : Region := {r70 with south := ((9/2),(-5/16))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a72 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1982288696 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 27764458 := ShearTen.cutY ((9/2),(-5/16)) h74 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p71) (by decide +kernel) h77
def r79 : Region := {r69 with lo := (3/128)}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a68
def r82 : Region := {r79 with north := ((9/2),(-5/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2030934872 (by decide +kernel)
def r84 : Region := {r79 with south := ((9/2),(-5/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1980154127 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 27764458 := ShearTen.cutY ((9/2),(-5/16)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a68 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,711718750,716796875,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p80) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 27532066 := ShearTen.cutT (3/128) h78 h87
def r89 : Region := {r66 with west := ((45/64),(7/16))}
def r90 : Region := {r89 with hi := (3/128)}
def p91 : List ℕ := [0]
noncomputable def a92 := keep p91 a68
def r93 : Region := {r90 with north := ((9/2),(-5/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031473712 (by decide +kernel)
def r95 : Region := {r90 with south := ((9/2),(-5/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a92 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1980535104 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 27764458 := ShearTen.cutY ((9/2),(-5/16)) h94 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a68 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h97
def r99 : Region := {r89 with lo := (3/128)}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a68
def r102 : Region := {r99 with north := ((9/2),(-5/16))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031738859 (by decide +kernel)
def r104 : Region := {r99 with south := ((9/2),(-5/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1978206934 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 27764458 := ShearTen.cutY ((9/2),(-5/16)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a68 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,713378906,717968750,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p100) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a68 27532066 := ShearTen.cutT (3/128) h98 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 27532066 := ShearTen.cutX ((45/64),(7/16)) h88 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a60 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 26575242 := ShearTen.cutY ((9/2),(-3/8)) h65 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 26337328 := ShearTen.cutT (1/64) h57 h112
def r114 : Region := {r7 with west := ((113/160),(3/8))}
def r115 : Region := {r114 with hi := (1/64)}
def p116 : List ℕ := [0,0]
noncomputable def a117 := keep p116 a5
def r118 : Region := {r115 with north := ((9/2),(-3/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 27103630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2005082157 (by decide +kernel)
def r120 : Region := {r115 with south := ((9/2),(-3/8))}
def r121 : Region := {r120 with east := ((227/320),(5/16))}
def r122 : Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [0,0]
noncomputable def a124 := keep p123 a117
def r125 : Region := {r122 with north := ((9/2),(-5/16))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2032276237 (by decide +kernel)
def r127 : Region := {r122 with south := ((9/2),(-5/16))}
def r128 : Region := {r127 with east := ((453/640),(11/32))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a124 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7735)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1973080024 (by decide +kernel)
def r130 : Region := {r127 with west := ((453/640),(11/32))}
def r131 : Region := {r130 with hi := (1/256)}
def r132 : Region := {r131 with north := ((9/2),(-9/32))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a124 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1988078960 (by decide +kernel)
def r134 : Region := {r131 with south := ((9/2),(-9/32))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a124 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033379306 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a124 27764458 := ShearTen.cutY ((9/2),(-9/32)) h133 h135
def r137 : Region := {r130 with lo := (1/256)}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a124 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7767)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1975709541 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a124 27764458 := ShearTen.cutT (1/256) h136 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a124 27764458 := ShearTen.cutX ((453/640),(11/32)) h129 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 27764458 := ShearTen.cutY ((9/2),(-5/16)) h126 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a117 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h141
def r143 : Region := {r121 with lo := (1/128)}
def p144 : List ℕ := [0,0]
noncomputable def a145 := keep p144 a117
def r146 : Region := {r143 with north := ((9/2),(-5/16))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2032528540 (by decide +kernel)
def r148 : Region := {r143 with south := ((9/2),(-5/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a145 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974028222 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 27764458 := ShearTen.cutY ((9/2),(-5/16)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a117 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p144) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a117 27103630 := ShearTen.cutT (1/128) h142 h151
def r153 : Region := {r120 with west := ((227/320),(5/16))}
def r154 : Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [0,0]
noncomputable def a156 := keep p155 a117
def r157 : Region := {r154 with north := ((9/2),(-5/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033573747 (by decide +kernel)
def r159 : Region := {r154 with south := ((9/2),(-5/16))}
def r160 : Region := {r159 with east := ((91/128),(9/32))}
def r161 : Region := {r160 with hi := (1/256)}
def r162 : Region := {r161 with north := ((9/2),(-9/32))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a156 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1995341332 (by decide +kernel)
def r164 : Region := {r161 with south := ((9/2),(-9/32))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a156 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034157275 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a156 27764458 := ShearTen.cutY ((9/2),(-9/32)) h163 h165
def r167 : Region := {r160 with lo := (1/256)}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a156 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7711)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1975049616 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a156 27764458 := ShearTen.cutT (1/256) h166 h168
def r170 : Region := {r159 with west := ((91/128),(9/32))}
def r171 : Region := {r170 with hi := (1/256)}
def r172 : Region := {r171 with north := ((9/2),(-9/32))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a156 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2002603705 (by decide +kernel)
def r174 : Region := {r171 with south := ((9/2),(-9/32))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a156 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034935244 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a156 27764458 := ShearTen.cutY ((9/2),(-9/32)) h173 h175
def r177 : Region := {r170 with lo := (1/256)}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a156 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974787791 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a156 27764458 := ShearTen.cutT (1/256) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a156 27764458 := ShearTen.cutX ((91/128),(9/32)) h169 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 27764458 := ShearTen.cutY ((9/2),(-5/16)) h158 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a117 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (by decide +kernel) h181
def r183 : Region := {r153 with lo := (1/128)}
def p184 : List ℕ := [0,0]
noncomputable def a185 := keep p184 a117
def r186 : Region := {r183 with north := ((9/2),(-5/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033595282 (by decide +kernel)
def r188 : Region := {r183 with south := ((9/2),(-5/16))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974679755 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 27764458 := ShearTen.cutY ((9/2),(-5/16)) h187 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a117 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p184) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a117 27103630 := ShearTen.cutT (1/128) h182 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a117 27103630 := ShearTen.cutX ((227/320),(5/16)) h152 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 27103630 := ShearTen.cutY ((9/2),(-3/8)) h119 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h194
def r196 : Region := {r114 with lo := (1/64)}
def p197 : List ℕ := [1]
noncomputable def a198 := keep p197 a5
def r199 : Region := {r196 with north := ((9/2),(-3/8))}
def p200 : List ℕ := [2]
noncomputable def a201 := keep p200 a198
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 26807634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2006190408 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (by decide +kernel) h202
def r204 : Region := {r196 with south := ((9/2),(-3/8))}
def p205 : List ℕ := [0,0]
noncomputable def a206 := keep p205 a198
def r207 : Region := {r204 with east := ((227/320),(5/16))}
def r208 : Region := {r207 with hi := (3/128)}
def p209 : List ℕ := [0]
noncomputable def a210 := keep p209 a206
def r211 : Region := {r208 with north := ((9/2),(-5/16))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2032534494 (by decide +kernel)
def r213 : Region := {r208 with south := ((9/2),(-5/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a210 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1977366239 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 27764458 := ShearTen.cutY ((9/2),(-5/16)) h212 h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a206 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h215
def r217 : Region := {r207 with lo := (3/128)}
def p218 : List ℕ := [0]
noncomputable def a219 := keep p218 a206
def r220 : Region := {r217 with north := ((9/2),(-5/16))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2032559334 (by decide +kernel)
def r222 : Region := {r217 with south := ((9/2),(-5/16))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a219 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1975970454 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 27764458 := ShearTen.cutY ((9/2),(-5/16)) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a206 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,715039062,719140625,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p218) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a206 27532066 := ShearTen.cutT (3/128) h216 h225
def r227 : Region := {r204 with west := ((227/320),(5/16))}
def r228 : Region := {r227 with hi := (3/128)}
def p229 : List ℕ := [0]
noncomputable def a230 := keep p229 a206
def r231 : Region := {r228 with north := ((9/2),(-5/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033379814 (by decide +kernel)
def r233 : Region := {r228 with south := ((9/2),(-5/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a230 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974197375 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 27764458 := ShearTen.cutY ((9/2),(-5/16)) h232 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a206 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p229) (by decide +kernel) h235
def r237 : Region := {r227 with lo := (3/128)}
def p238 : List ℕ := [0]
noncomputable def a239 := keep p238 a206
def r240 : Region := {r237 with north := ((9/2),(-5/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033182781 (by decide +kernel)
def r242 : Region := {r237 with south := ((9/2),(-5/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a239 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1973733974 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 27764458 := ShearTen.cutY ((9/2),(-5/16)) h241 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a206 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,716699218,720312500,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p238) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a206 27532066 := ShearTen.cutT (3/128) h236 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 27532066 := ShearTen.cutX ((227/320),(5/16)) h226 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a198 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p205) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 26575242 := ShearTen.cutY ((9/2),(-3/8)) h203 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p197) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a5 26337328 := ShearTen.cutT (1/64) h195 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26337328 := ShearTen.cutX ((113/160),(3/8)) h113 h251
def r253 : Region := {r6 with south := ((9/2),(-1/4))}
def p254 : List ℕ := [0,0]
noncomputable def a255 := keep p254 a5
def r256 : Region := {r253 with east := ((113/160),(3/8))}
def r257 : Region := {r256 with hi := (1/64)}
def p258 : List ℕ := [0]
noncomputable def a259 := keep p258 a255
def r260 : Region := {r257 with north := ((9/2),(-1/8))}
def r261 : Region := {r260 with east := ((45/64),(7/16))}
def r262 : Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [0]
noncomputable def a264 := keep p263 a259
def r265 : Region := {r262 with north := ((9/2),(-3/16))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a264 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1999276109 (by decide +kernel)
def r267 : Region := {r262 with south := ((9/2),(-3/16))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a264 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2029401153 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 27764458 := ShearTen.cutY ((9/2),(-3/16)) h266 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a259 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,706542969,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p263) (by decide +kernel) h269
def r271 : Region := {r261 with lo := (1/128)}
def p272 : List ℕ := [0]
noncomputable def a273 := keep p272 a259
def r274 : Region := {r271 with north := ((9/2),(-3/16))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2020624113 (by decide +kernel)
def r276 : Region := {r271 with south := ((9/2),(-3/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a273 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036628968 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 27764458 := ShearTen.cutY ((9/2),(-3/16)) h275 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a259 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,703906250,709960938,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p272) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a259 27532066 := ShearTen.cutT (1/128) h270 h279
def r281 : Region := {r260 with west := ((45/64),(7/16))}
def r282 : Region := {r281 with hi := (1/128)}
def p283 : List ℕ := [0]
noncomputable def a284 := keep p283 a259
def r285 : Region := {r282 with north := ((9/2),(-3/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a284 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2008339470 (by decide +kernel)
def r287 : Region := {r282 with south := ((9/2),(-3/16))}
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a284 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2030933253 (by decide +kernel)
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 27764458 := ShearTen.cutY ((9/2),(-3/16)) h286 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a259 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,703125000,709179688,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p283) (by decide +kernel) h289
def r291 : Region := {r281 with lo := (1/128)}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a259
def r294 : Region := {r291 with north := ((9/2),(-3/16))}
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a293 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2028272462 (by decide +kernel)
def r296 : Region := {r291 with south := ((9/2),(-3/16))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a293 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037922070 (by decide +kernel)
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 27764458 := ShearTen.cutY ((9/2),(-3/16)) h295 h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a259 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,706542968,712109375,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p292) (by decide +kernel) h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a259 27532066 := ShearTen.cutT (1/128) h290 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a259 27532066 := ShearTen.cutX ((45/64),(7/16)) h280 h300
def r302 : Region := {r257 with south := ((9/2),(-1/8))}
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a259 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2024725488 (by decide +kernel)
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 27532066 := ShearTen.cutY ((9/2),(-1/8)) h301 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a255 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,712109375,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p258) (by decide +kernel) h304
def r306 : Region := {r256 with lo := (1/64)}
def p307 : List ℕ := [0]
noncomputable def a308 := keep p307 a255
def r309 : Region := {r306 with north := ((9/2),(-1/8))}
def r310 : Region := {r309 with east := ((45/64),(7/16))}
def r311 : Region := {r310 with hi := (3/128)}
def r312 : Region := {r311 with north := ((9/2),(-3/16))}
def p313 : List ℕ := [0]
noncomputable def a314 := keep p313 a308
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2041994748 (by decide +kernel)
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a308 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,713378907,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p313) (by decide +kernel) h315
def r317 : Region := {r311 with south := ((9/2),(-3/16))}
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a308 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2043881953 (by decide +kernel)
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a308 27532066 := ShearTen.cutY ((9/2),(-3/16)) h316 h318
def r320 : Region := {r310 with lo := (3/128)}
def r321 : Region := {r320 with north := ((9/2),(-3/16))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a308 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2063390722 (by decide +kernel)
def r323 : Region := {r320 with south := ((9/2),(-3/16))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a308 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2051158149 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a308 27532066 := ShearTen.cutY ((9/2),(-3/16)) h322 h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a308 27532066 := ShearTen.cutT (3/128) h319 h325
def r327 : Region := {r309 with west := ((45/64),(7/16))}
def r328 : Region := {r327 with hi := (3/128)}
def r329 : Region := {r328 with north := ((9/2),(-3/16))}
def p330 : List ℕ := [0]
noncomputable def a331 := keep p330 a308
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a331 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2048230663 (by decide +kernel)
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a308 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,709960937,715039063,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p330) (by decide +kernel) h332
def r334 : Region := {r328 with south := ((9/2),(-3/16))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a308 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2044935897 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a308 27532066 := ShearTen.cutY ((9/2),(-3/16)) h333 h335
def r337 : Region := {r327 with lo := (3/128)}
def r338 : Region := {r337 with north := ((9/2),(-3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a308 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2068217161 (by decide +kernel)
def r340 : Region := {r337 with south := ((9/2),(-3/16))}
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a308 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2051973069 (by decide +kernel)
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a308 27532066 := ShearTen.cutY ((9/2),(-3/16)) h339 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a308 27532066 := ShearTen.cutT (3/128) h336 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a308 27532066 := ShearTen.cutX ((45/64),(7/16)) h326 h343
def r345 : Region := {r306 with south := ((9/2),(-1/8))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a308 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036861864 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a308 27532066 := ShearTen.cutY ((9/2),(-1/8)) h344 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a255 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,707812500,717968750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p307) (by decide +kernel) h347
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a255 27103630 := ShearTen.cutT (1/64) h305 h348
def r350 : Region := {r253 with west := ((113/160),(3/8))}
def r351 : Region := {r350 with hi := (1/64)}
def p352 : List ℕ := [0]
noncomputable def a353 := keep p352 a255
def r354 : Region := {r351 with north := ((9/2),(-1/8))}
def r355 : Region := {r354 with east := ((227/320),(5/16))}
def r356 : Region := {r355 with hi := (1/128)}
def p357 : List ℕ := [0]
noncomputable def a358 := keep p357 a353
def r359 : Region := {r356 with north := ((9/2),(-3/16))}
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a358 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2017403054 (by decide +kernel)
def r361 : Region := {r356 with south := ((9/2),(-3/16))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a358 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2032465576 (by decide +kernel)
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a358 27764458 := ShearTen.cutY ((9/2),(-3/16)) h360 h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a353 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,711816407,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p357) (by decide +kernel) h363
def r365 : Region := {r355 with lo := (1/128)}
def p366 : List ℕ := [0]
noncomputable def a367 := keep p366 a353
def r368 : Region := {r365 with north := ((9/2),(-3/16))}
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a367 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035919592 (by decide +kernel)
def r370 : Region := {r365 with south := ((9/2),(-3/16))}
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a367 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039214698 (by decide +kernel)
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a367 27764458 := ShearTen.cutY ((9/2),(-3/16)) h369 h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a353 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,709179687,714257813,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p366) (by decide +kernel) h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a353 27532066 := ShearTen.cutT (1/128) h364 h373
def r375 : Region := {r354 with west := ((227/320),(5/16))}
def r376 : Region := {r375 with hi := (1/128)}
def p377 : List ℕ := [0]
noncomputable def a378 := keep p377 a353
def r379 : Region := {r376 with north := ((9/2),(-3/16))}
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a378 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2026466637 (by decide +kernel)
def r381 : Region := {r376 with south := ((9/2),(-3/16))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a378 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033997898 (by decide +kernel)
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a378 27764458 := ShearTen.cutY ((9/2),(-3/16)) h380 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a353 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,709375000,714453125,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p377) (by decide +kernel) h383
def r385 : Region := {r375 with lo := (1/128)}
def p386 : List ℕ := [0]
noncomputable def a387 := keep p386 a353
def r388 : Region := {r385 with north := ((9/2),(-3/16))}
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a387 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2043566783 (by decide +kernel)
def r390 : Region := {r385 with south := ((9/2),(-3/16))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a387 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2040507326 (by decide +kernel)
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a387 27764458 := ShearTen.cutY ((9/2),(-3/16)) h389 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a353 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,711816406,716406250,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p386) (by decide +kernel) h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a353 27532066 := ShearTen.cutT (1/128) h384 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a353 27532066 := ShearTen.cutX ((227/320),(5/16)) h374 h394
def r396 : Region := {r351 with south := ((9/2),(-1/8))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a353 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2026549973 (by decide +kernel)
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a353 27532066 := ShearTen.cutY ((9/2),(-1/8)) h395 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a255 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,706250000,716406250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p352) (by decide +kernel) h398
def r400 : Region := {r350 with lo := (1/64)}
def p401 : List ℕ := [0]
noncomputable def a402 := keep p401 a255
def r403 : Region := {r400 with north := ((9/2),(-1/8))}
def r404 : Region := {r403 with east := ((227/320),(5/16))}
def r405 : Region := {r404 with hi := (3/128)}
def r406 : Region := {r405 with north := ((9/2),(-3/16))}
def p407 : List ℕ := [0]
noncomputable def a408 := keep p407 a402
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a408 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2054463008 (by decide +kernel)
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a402 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,716699219,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p407) (by decide +kernel) h409
def r411 : Region := {r405 with south := ((9/2),(-3/16))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a402 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2045988900 (by decide +kernel)
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a402 27532066 := ShearTen.cutY ((9/2),(-3/16)) h410 h412
def r414 : Region := {r404 with lo := (3/128)}
def r415 : Region := {r414 with north := ((9/2),(-3/16))}
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a402 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2073033510 (by decide +kernel)
def r417 : Region := {r414 with south := ((9/2),(-3/16))}
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a402 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2052786588 (by decide +kernel)
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a402 27532066 := ShearTen.cutY ((9/2),(-3/16)) h416 h418
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a402 27532066 := ShearTen.cutT (3/128) h413 h419
def r421 : Region := {r403 with west := ((227/320),(5/16))}
def r422 : Region := {r421 with hi := (3/128)}
def r423 : Region := {r422 with north := ((9/2),(-3/16))}
def p424 : List ℕ := [0]
noncomputable def a425 := keep p424 a402
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a425 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2060695353 (by decide +kernel)
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a402 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,714257812,718359375,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p424) (by decide +kernel) h426
def r428 : Region := {r422 with south := ((9/2),(-3/16))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a402 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2047041903 (by decide +kernel)
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a402 27532066 := ShearTen.cutY ((9/2),(-3/16)) h427 h429
def r431 : Region := {r421 with lo := (3/128)}
def r432 : Region := {r431 with north := ((9/2),(-3/16))}
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a402 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2077849859 (by decide +kernel)
def r434 : Region := {r431 with south := ((9/2),(-3/16))}
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a402 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2053600108 (by decide +kernel)
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a402 27532066 := ShearTen.cutY ((9/2),(-3/16)) h433 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a402 27532066 := ShearTen.cutT (3/128) h430 h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 27532066 := ShearTen.cutX ((227/320),(5/16)) h420 h437
def r439 : Region := {r400 with south := ((9/2),(-1/8))}
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a402 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038112684 (by decide +kernel)
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 27532066 := ShearTen.cutY ((9/2),(-1/8)) h438 h440
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a255 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,712109375,720312500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p401) (by decide +kernel) h441
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a255 27103630 := ShearTen.cutT (1/64) h399 h442
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 27103630 := ShearTen.cutX ((113/160),(3/8)) h349 h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,720312500,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p254) (by decide +kernel) h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26337328 := ShearTen.cutY ((9/2),(-1/4)) h252 h445
def r447 : Region := {r3 with west := ((57/80),(1/4))}
def r448 : Region := {r447 with north := ((9/2),(-1/4))}
def r449 : Region := {r448 with east := ((23/32),(1/8))}
def r450 : Region := {r449 with hi := (1/64)}
def p451 : List ℕ := [0,0]
noncomputable def a452 := keep p451 a5
def r453 : Region := {r450 with north := ((9/2),(-3/8))}
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a452 27103630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2005577154 (by decide +kernel)
def r455 : Region := {r450 with south := ((9/2),(-3/8))}
def r456 : Region := {r455 with east := ((229/320),(3/16))}
def r457 : Region := {r456 with hi := (1/128)}
def p458 : List ℕ := [0,0]
noncomputable def a459 := keep p458 a452
def r460 : Region := {r457 with north := ((9/2),(-5/16))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034871256 (by decide +kernel)
def r462 : Region := {r457 with south := ((9/2),(-5/16))}
def r463 : Region := {r462 with east := ((457/640),(7/32))}
def r464 : Region := {r463 with hi := (1/256)}
def r465 : Region := {r464 with north := ((9/2),(-9/32))}
theorem h466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2009866077 (by decide +kernel)
def r467 : Region := {r464 with south := ((9/2),(-9/32))}
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035713213 (by decide +kernel)
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a459 27764458 := ShearTen.cutY ((9/2),(-9/32)) h466 h468
def r470 : Region := {r463 with lo := (1/256)}
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972666532 (by decide +kernel)
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a459 27764458 := ShearTen.cutT (1/256) h469 h471
def r473 : Region := {r462 with west := ((457/640),(7/32))}
def r474 : Region := {r473 with hi := (1/256)}
def r475 : Region := {r474 with north := ((9/2),(-9/32))}
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2017128405 (by decide +kernel)
def r477 : Region := {r474 with south := ((9/2),(-9/32))}
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036491138 (by decide +kernel)
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a459 27764458 := ShearTen.cutY ((9/2),(-9/32)) h476 h478
def r480 : Region := {r473 with lo := (1/256)}
def r481 : Region := {r480 with north := ((9/2),(-9/32))}
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2024409950 (by decide +kernel)
def r483 : Region := {r480 with south := ((9/2),(-9/32))}
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a459 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2044276080 (by decide +kernel)
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a459 27764458 := ShearTen.cutY ((9/2),(-9/32)) h482 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a459 27764458 := ShearTen.cutT (1/256) h479 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a459 27764458 := ShearTen.cutX ((457/640),(7/32)) h472 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a459 27764458 := ShearTen.cutY ((9/2),(-5/16)) h461 h487
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a452 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p458) (by decide +kernel) h488
def r490 : Region := {r456 with lo := (1/128)}
def p491 : List ℕ := [0,0]
noncomputable def a492 := keep p491 a452
def r493 : Region := {r490 with north := ((9/2),(-5/16))}
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r493 a492 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034656064 (by decide +kernel)
def r495 : Region := {r490 with south := ((9/2),(-5/16))}
def r496 : Region := {r495 with east := ((457/640),(7/32))}
theorem h497 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a492 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972628849 (by decide +kernel)
def r498 : Region := {r495 with west := ((457/640),(7/32))}
def r499 : Region := {r498 with hi := (3/256)}
def r500 : Region := {r499 with north := ((9/2),(-9/32))}
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a492 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031697186 (by decide +kernel)
def r502 : Region := {r499 with south := ((9/2),(-9/32))}
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a492 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2051602923 (by decide +kernel)
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a492 27764458 := ShearTen.cutY ((9/2),(-9/32)) h501 h503
def r505 : Region := {r498 with lo := (3/256)}
def r506 : Region := {r505 with north := ((9/2),(-9/32))}
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a492 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035285285 (by decide +kernel)
def r508 : Region := {r505 with south := ((9/2),(-9/32))}
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a492 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2052240309 (by decide +kernel)
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a492 27764458 := ShearTen.cutY ((9/2),(-9/32)) h507 h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a492 27764458 := ShearTen.cutT (3/256) h504 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a492 27764458 := ShearTen.cutX ((457/640),(7/32)) h497 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a492 27764458 := ShearTen.cutY ((9/2),(-5/16)) h494 h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a452 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p491) (by decide +kernel) h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a452 27103630 := ShearTen.cutT (1/128) h489 h514
def r516 : Region := {r455 with west := ((229/320),(3/16))}
def p517 : List ℕ := [1]
noncomputable def a518 := keep p517 a452
def r519 : Region := {r516 with hi := (1/128)}
def p520 : List ℕ := [0]
noncomputable def a521 := keep p520 a518
def r522 : Region := {r519 with north := ((9/2),(-5/16))}
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036168414 (by decide +kernel)
def r524 : Region := {r519 with south := ((9/2),(-5/16))}
def r525 : Region := {r524 with east := ((459/640),(5/32))}
def r526 : Region := {r525 with hi := (1/256)}
def r527 : Region := {r526 with north := ((9/2),(-9/32))}
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2024390733 (by decide +kernel)
def r529 : Region := {r526 with south := ((9/2),(-9/32))}
theorem h530 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037269063 (by decide +kernel)
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r526 a521 27764458 := ShearTen.cutY ((9/2),(-9/32)) h528 h530
def r532 : Region := {r525 with lo := (1/256)}
def r533 : Region := {r532 with north := ((9/2),(-9/32))}
theorem h534 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031105079 (by decide +kernel)
def r535 : Region := {r532 with south := ((9/2),(-9/32))}
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r535 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2044993399 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a521 27764458 := ShearTen.cutY ((9/2),(-9/32)) h534 h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a521 27764458 := ShearTen.cutT (1/256) h531 h537
def r539 : Region := {r524 with west := ((459/640),(5/32))}
def r540 : Region := {r539 with hi := (1/256)}
def r541 : Region := {r540 with north := ((9/2),(-9/32))}
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r541 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031653062 (by decide +kernel)
def r543 : Region := {r540 with south := ((9/2),(-9/32))}
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038046988 (by decide +kernel)
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r540 a521 27764458 := ShearTen.cutY ((9/2),(-9/32)) h542 h544
def r546 : Region := {r539 with lo := (1/256)}
def r547 : Region := {r546 with north := ((9/2),(-9/32))}
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r547 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037193179 (by decide +kernel)
def r549 : Region := {r546 with south := ((9/2),(-9/32))}
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r549 a521 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2040435042 (by decide +kernel)
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r546 a521 27764458 := ShearTen.cutY ((9/2),(-9/32)) h548 h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a521 27764458 := ShearTen.cutT (1/256) h545 h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a521 27764458 := ShearTen.cutX ((459/640),(5/32)) h538 h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a521 27764458 := ShearTen.cutY ((9/2),(-5/16)) h523 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a518 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,719726563,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p520) (by decide +kernel) h554
def r556 : Region := {r516 with lo := (1/128)}
def p557 : List ℕ := [0]
noncomputable def a558 := keep p557 a518
def r559 : Region := {r556 with north := ((9/2),(-5/16))}
theorem h560 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035716496 (by decide +kernel)
def r561 : Region := {r556 with south := ((9/2),(-5/16))}
def r562 : Region := {r561 with east := ((459/640),(5/32))}
def r563 : Region := {r562 with hi := (3/256)}
def r564 : Region := {r563 with north := ((9/2),(-9/32))}
theorem h565 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036179794 (by decide +kernel)
def r566 : Region := {r563 with south := ((9/2),(-9/32))}
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r566 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2046781593 (by decide +kernel)
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a558 27764458 := ShearTen.cutY ((9/2),(-9/32)) h565 h567
def r569 : Region := {r562 with lo := (3/256)}
def r570 : Region := {r569 with north := ((9/2),(-9/32))}
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r570 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035815481 (by decide +kernel)
def r572 : Region := {r569 with south := ((9/2),(-9/32))}
theorem h573 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2047865528 (by decide +kernel)
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a558 27764458 := ShearTen.cutY ((9/2),(-9/32)) h571 h573
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r562 a558 27764458 := ShearTen.cutT (3/256) h568 h574
def r576 : Region := {r561 with west := ((459/640),(5/32))}
def r577 : Region := {r576 with hi := (3/256)}
def r578 : Region := {r577 with north := ((9/2),(-9/32))}
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r578 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036769992 (by decide +kernel)
def r580 : Region := {r577 with south := ((9/2),(-9/32))}
theorem h581 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2041960262 (by decide +kernel)
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a558 27764458 := ShearTen.cutY ((9/2),(-9/32)) h579 h581
def r583 : Region := {r576 with lo := (3/256)}
def r584 : Region := {r583 with north := ((9/2),(-9/32))}
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r584 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036345678 (by decide +kernel)
def r586 : Region := {r583 with south := ((9/2),(-9/32))}
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a558 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2043490748 (by decide +kernel)
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r583 a558 27764458 := ShearTen.cutY ((9/2),(-9/32)) h585 h587
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r576 a558 27764458 := ShearTen.cutT (3/256) h582 h588
theorem h590 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a558 27764458 := ShearTen.cutX ((459/640),(5/32)) h575 h589
theorem h591 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a558 27764458 := ShearTen.cutY ((9/2),(-5/16)) h560 h590
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a518 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,717089843,720703125,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p557) (by decide +kernel) h591
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a518 27336022 := ShearTen.cutT (1/128) h555 h592
theorem h594 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r516 a452 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,720703125,4494140625,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p517) (by decide +kernel) h593
theorem h595 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a452 27103630 := ShearTen.cutX ((229/320),(3/16)) h515 h594
theorem h596 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a452 27103630 := ShearTen.cutY ((9/2),(-3/8)) h454 h595
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p451) (by decide +kernel) h596
def r598 : Region := {r449 with lo := (1/64)}
def p599 : List ℕ := [1]
noncomputable def a600 := keep p599 a5
def r601 : Region := {r598 with north := ((9/2),(-3/8))}
def p602 : List ℕ := [2]
noncomputable def a603 := keep p602 a600
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a603 26807634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2006536057 (by decide +kernel)
theorem h605 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a600 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p602) (by decide +kernel) h604
def r606 : Region := {r598 with south := ((9/2),(-3/8))}
def p607 : List ℕ := [0,0]
noncomputable def a608 := keep p607 a600
def r609 : Region := {r606 with east := ((229/320),(3/16))}
def r610 : Region := {r609 with hi := (3/128)}
def p611 : List ℕ := [0]
noncomputable def a612 := keep p611 a608
def r613 : Region := {r610 with north := ((9/2),(-5/16))}
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r613 a612 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034200288 (by decide +kernel)
def r615 : Region := {r610 with south := ((9/2),(-5/16))}
def r616 : Region := {r615 with east := ((457/640),(7/32))}
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a612 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972612768 (by decide +kernel)
def r618 : Region := {r615 with west := ((457/640),(7/32))}
def r619 : Region := {r618 with hi := (5/256)}
def r620 : Region := {r619 with north := ((9/2),(-9/32))}
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r620 a612 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034986385 (by decide +kernel)
def r622 : Region := {r619 with south := ((9/2),(-9/32))}
theorem h623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r622 a612 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2052882918 (by decide +kernel)
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r619 a612 27764458 := ShearTen.cutY ((9/2),(-9/32)) h621 h623
def r625 : Region := {r618 with lo := (5/256)}
def r626 : Region := {r625 with north := ((9/2),(-9/32))}
theorem h627 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r626 a612 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034692894 (by decide +kernel)
def r628 : Region := {r625 with south := ((9/2),(-9/32))}
theorem h629 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r628 a612 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2053530653 (by decide +kernel)
theorem h630 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r625 a612 27764458 := ShearTen.cutY ((9/2),(-9/32)) h627 h629
theorem h631 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a612 27764458 := ShearTen.cutT (5/256) h624 h630
theorem h632 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r615 a612 27764458 := ShearTen.cutX ((457/640),(7/32)) h617 h631
theorem h633 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a612 27764458 := ShearTen.cutY ((9/2),(-5/16)) h614 h632
theorem h634 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a608 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p611) (by decide +kernel) h633
def r635 : Region := {r609 with lo := (3/128)}
def p636 : List ℕ := [0]
noncomputable def a637 := keep p636 a608
def r638 : Region := {r635 with north := ((9/2),(-5/16))}
theorem h639 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r638 a637 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033762544 (by decide +kernel)
def r640 : Region := {r635 with south := ((9/2),(-5/16))}
def r641 : Region := {r640 with east := ((457/640),(7/32))}
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r641 a637 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972612680 (by decide +kernel)
def r643 : Region := {r640 with west := ((457/640),(7/32))}
def r644 : Region := {r643 with hi := (7/256)}
def r645 : Region := {r644 with north := ((9/2),(-9/32))}
theorem h646 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r645 a637 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034404803 (by decide +kernel)
def r647 : Region := {r644 with south := ((9/2),(-9/32))}
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r647 a637 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2054183416 (by decide +kernel)
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a637 27764458 := ShearTen.cutY ((9/2),(-9/32)) h646 h648
def r650 : Region := {r643 with lo := (7/256)}
def r651 : Region := {r650 with north := ((9/2),(-9/32))}
theorem h652 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a637 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034122108 (by decide +kernel)
def r653 : Region := {r650 with south := ((9/2),(-9/32))}
theorem h654 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r653 a637 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2054841109 (by decide +kernel)
theorem h655 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r650 a637 27764458 := ShearTen.cutY ((9/2),(-9/32)) h652 h654
theorem h656 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r643 a637 27764458 := ShearTen.cutT (7/256) h649 h655
theorem h657 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r640 a637 27764458 := ShearTen.cutX ((457/640),(7/32)) h642 h656
theorem h658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a637 27764458 := ShearTen.cutY ((9/2),(-5/16)) h639 h657
theorem h659 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r635 a608 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,718359375,721484375,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p636) (by decide +kernel) h658
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r609 a608 27532066 := ShearTen.cutT (3/128) h634 h659
def r661 : Region := {r606 with west := ((229/320),(3/16))}
def r662 : Region := {r661 with hi := (3/128)}
def p663 : List ℕ := [0]
noncomputable def a664 := keep p663 a608
def r665 : Region := {r662 with north := ((9/2),(-5/16))}
theorem h666 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r665 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035020413 (by decide +kernel)
def r667 : Region := {r662 with south := ((9/2),(-5/16))}
def r668 : Region := {r667 with east := ((459/640),(5/32))}
def r669 : Region := {r668 with hi := (5/256)}
def r670 : Region := {r669 with north := ((9/2),(-9/32))}
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r670 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035456530 (by decide +kernel)
def r672 : Region := {r669 with south := ((9/2),(-9/32))}
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r672 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2048954661 (by decide +kernel)
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r669 a664 27764458 := ShearTen.cutY ((9/2),(-9/32)) h671 h673
def r675 : Region := {r668 with lo := (5/256)}
def r676 : Region := {r675 with north := ((9/2),(-9/32))}
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r676 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035102936 (by decide +kernel)
def r678 : Region := {r675 with south := ((9/2),(-9/32))}
theorem h679 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2050048892 (by decide +kernel)
theorem h680 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r675 a664 27764458 := ShearTen.cutY ((9/2),(-9/32)) h677 h679
theorem h681 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a664 27764458 := ShearTen.cutT (5/256) h674 h680
def r682 : Region := {r667 with west := ((459/640),(5/32))}
def r683 : Region := {r682 with hi := (5/256)}
def r684 : Region := {r683 with north := ((9/2),(-9/32))}
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r684 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035926676 (by decide +kernel)
def r686 : Region := {r683 with south := ((9/2),(-9/32))}
theorem h687 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r686 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2045026403 (by decide +kernel)
theorem h688 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r683 a664 27764458 := ShearTen.cutY ((9/2),(-9/32)) h685 h687
def r689 : Region := {r682 with lo := (5/256)}
def r690 : Region := {r689 with north := ((9/2),(-9/32))}
theorem h691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r690 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035512979 (by decide +kernel)
def r692 : Region := {r689 with south := ((9/2),(-9/32))}
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r692 a664 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2046567132 (by decide +kernel)
theorem h694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r689 a664 27764458 := ShearTen.cutY ((9/2),(-9/32)) h691 h693
theorem h695 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r682 a664 27764458 := ShearTen.cutT (5/256) h688 h694
theorem h696 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r667 a664 27764458 := ShearTen.cutX ((459/640),(5/32)) h681 h695
theorem h697 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a664 27764458 := ShearTen.cutY ((9/2),(-5/16)) h666 h696
theorem h698 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r662 a608 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p663) (by decide +kernel) h697
def r699 : Region := {r661 with lo := (3/128)}
def p700 : List ℕ := [0]
noncomputable def a701 := keep p700 a608
def r702 : Region := {r699 with north := ((9/2),(-5/16))}
theorem h703 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r702 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034341957 (by decide +kernel)
def r704 : Region := {r699 with south := ((9/2),(-5/16))}
def r705 : Region := {r704 with east := ((459/640),(5/32))}
def r706 : Region := {r705 with hi := (7/256)}
def r707 : Region := {r706 with north := ((9/2),(-9/32))}
theorem h708 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034754693 (by decide +kernel)
def r709 : Region := {r706 with south := ((9/2),(-9/32))}
theorem h710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r709 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2051148125 (by decide +kernel)
theorem h711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r706 a701 27764458 := ShearTen.cutY ((9/2),(-9/32)) h708 h710
def r712 : Region := {r705 with lo := (7/256)}
def r713 : Region := {r712 with north := ((9/2),(-9/32))}
theorem h714 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r713 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034411795 (by decide +kernel)
def r715 : Region := {r712 with south := ((9/2),(-9/32))}
theorem h716 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r715 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2052252262 (by decide +kernel)
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r712 a701 27764458 := ShearTen.cutY ((9/2),(-9/32)) h714 h716
theorem h718 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r705 a701 27764458 := ShearTen.cutT (7/256) h711 h717
def r719 : Region := {r704 with west := ((459/640),(5/32))}
def r720 : Region := {r719 with hi := (7/256)}
def r721 : Region := {r720 with north := ((9/2),(-9/32))}
theorem h722 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r721 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035104583 (by decide +kernel)
def r723 : Region := {r720 with south := ((9/2),(-9/32))}
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r723 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2048112835 (by decide +kernel)
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a701 27764458 := ShearTen.cutY ((9/2),(-9/32)) h722 h724
def r726 : Region := {r719 with lo := (7/256)}
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r726 a701 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972628027 (by decide +kernel)
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r719 a701 27764458 := ShearTen.cutT (7/256) h725 h727
theorem h729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r704 a701 27764458 := ShearTen.cutX ((459/640),(5/32)) h718 h728
theorem h730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a701 27764458 := ShearTen.cutY ((9/2),(-5/16)) h703 h729
theorem h731 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a608 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,720019531,722656250,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p700) (by decide +kernel) h730
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r661 a608 27532066 := ShearTen.cutT (3/128) h698 h731
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a608 27532066 := ShearTen.cutX ((229/320),(3/16)) h660 h732
theorem h734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a600 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p607) (by decide +kernel) h733
theorem h735 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a600 26575242 := ShearTen.cutY ((9/2),(-3/8)) h605 h734
theorem h736 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r598 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p599) (by decide +kernel) h735
theorem h737 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a5 26337328 := ShearTen.cutT (1/64) h597 h736
def r738 : Region := {r448 with west := ((23/32),(1/8))}
def r739 : Region := {r738 with hi := (1/64)}
def p740 : List ℕ := [0,0,1]
noncomputable def a741 := keep p740 a5
def r742 : Region := {r739 with north := ((9/2),(-3/8))}
theorem h743 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r742 a741 27336022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2006069343 (by decide +kernel)
def r744 : Region := {r739 with south := ((9/2),(-3/8))}
def r745 : Region := {r744 with east := ((231/320),(1/16))}
def r746 : Region := {r745 with hi := (1/128)}
def p747 : List ℕ := [0]
noncomputable def a748 := keep p747 a741
def r749 : Region := {r746 with north := ((9/2),(-5/16))}
theorem h750 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r749 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037465572 (by decide +kernel)
def r751 : Region := {r746 with south := ((9/2),(-5/16))}
def r752 : Region := {r751 with east := ((461/640),(3/32))}
def r753 : Region := {r752 with hi := (1/256)}
def r754 : Region := {r753 with north := ((9/2),(-9/32))}
theorem h755 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r754 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038248720 (by decide +kernel)
def r756 : Region := {r753 with south := ((9/2),(-9/32))}
theorem h757 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r756 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1984211348 (by decide +kernel)
theorem h758 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r753 a748 27764458 := ShearTen.cutY ((9/2),(-9/32)) h755 h757
def r759 : Region := {r752 with lo := (1/256)}
def r760 : Region := {r759 with north := ((9/2),(-9/32))}
theorem h761 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r760 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037849770 (by decide +kernel)
def r762 : Region := {r759 with south := ((9/2),(-9/32))}
theorem h763 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r762 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1990961153 (by decide +kernel)
theorem h764 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r759 a748 27764458 := ShearTen.cutY ((9/2),(-9/32)) h761 h763
theorem h765 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r752 a748 27764458 := ShearTen.cutT (1/256) h758 h764
def r766 : Region := {r751 with west := ((461/640),(3/32))}
def r767 : Region := {r766 with hi := (1/256)}
def r768 : Region := {r767 with north := ((9/2),(-9/32))}
theorem h769 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r768 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038957921 (by decide +kernel)
def r770 : Region := {r767 with south := ((9/2),(-9/32))}
theorem h771 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r770 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1987719951 (by decide +kernel)
theorem h772 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r767 a748 27764458 := ShearTen.cutY ((9/2),(-9/32)) h769 h771
def r773 : Region := {r766 with lo := (1/256)}
def r774 : Region := {r773 with north := ((9/2),(-9/32))}
theorem h775 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r774 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038499918 (by decide +kernel)
def r776 : Region := {r773 with south := ((9/2),(-9/32))}
theorem h777 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r776 a748 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1994195817 (by decide +kernel)
theorem h778 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r773 a748 27764458 := ShearTen.cutY ((9/2),(-9/32)) h775 h777
theorem h779 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r766 a748 27764458 := ShearTen.cutT (1/256) h772 h778
theorem h780 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r751 a748 27764458 := ShearTen.cutX ((461/640),(3/32)) h765 h779
theorem h781 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r746 a748 27764458 := ShearTen.cutY ((9/2),(-5/16)) h750 h780
theorem h782 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r746 a741 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,722363282,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p747) (by decide +kernel) h781
def r783 : Region := {r745 with lo := (1/128)}
def p784 : List ℕ := [0]
noncomputable def a785 := keep p784 a741
def r786 : Region := {r783 with north := ((9/2),(-5/16))}
theorem h787 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r786 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036776927 (by decide +kernel)
def r788 : Region := {r783 with south := ((9/2),(-5/16))}
def r789 : Region := {r788 with east := ((461/640),(3/32))}
def r790 : Region := {r789 with hi := (3/256)}
def r791 : Region := {r790 with north := ((9/2),(-9/32))}
theorem h792 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r791 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037360189 (by decide +kernel)
def r793 : Region := {r790 with south := ((9/2),(-9/32))}
theorem h794 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r793 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1997716962 (by decide +kernel)
theorem h795 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r790 a785 27764458 := ShearTen.cutY ((9/2),(-9/32)) h792 h794
def r796 : Region := {r789 with lo := (3/256)}
def r797 : Region := {r796 with north := ((9/2),(-9/32))}
theorem h798 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r797 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036875875 (by decide +kernel)
def r799 : Region := {r796 with south := ((9/2),(-9/32))}
theorem h800 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r799 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039115967 (by decide +kernel)
theorem h801 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r796 a785 27764458 := ShearTen.cutY ((9/2),(-9/32)) h798 h800
theorem h802 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r789 a785 27764458 := ShearTen.cutT (3/256) h795 h801
def r803 : Region := {r788 with west := ((461/640),(3/32))}
def r804 : Region := {r803 with hi := (3/256)}
def r805 : Region := {r804 with north := ((9/2),(-9/32))}
theorem h806 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r805 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037950387 (by decide +kernel)
def r807 : Region := {r804 with south := ((9/2),(-9/32))}
theorem h808 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r807 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2000677645 (by decide +kernel)
theorem h809 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r804 a785 27764458 := ShearTen.cutY ((9/2),(-9/32)) h806 h808
def r810 : Region := {r803 with lo := (3/256)}
def r811 : Region := {r810 with north := ((9/2),(-9/32))}
theorem h812 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r811 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037406071 (by decide +kernel)
def r813 : Region := {r810 with south := ((9/2),(-9/32))}
theorem h814 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r813 a785 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2007165074 (by decide +kernel)
theorem h815 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r810 a785 27764458 := ShearTen.cutY ((9/2),(-9/32)) h812 h814
theorem h816 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r803 a785 27764458 := ShearTen.cutT (3/256) h809 h815
theorem h817 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r788 a785 27764458 := ShearTen.cutX ((461/640),(3/32)) h802 h816
theorem h818 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a785 27764458 := ShearTen.cutY ((9/2),(-5/16)) h787 h817
theorem h819 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r783 a741 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,719726562,722851563,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p784) (by decide +kernel) h818
theorem h820 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r745 a741 27336022 := ShearTen.cutT (1/128) h782 h819
def r821 : Region := {r744 with west := ((231/320),(1/16))}
def r822 : Region := {r821 with hi := (1/128)}
def p823 : List ℕ := [0]
noncomputable def a824 := keep p823 a741
def r825 : Region := {r822 with north := ((9/2),(-5/16))}
theorem h826 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r825 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038762731 (by decide +kernel)
def r827 : Region := {r822 with south := ((9/2),(-5/16))}
def r828 : Region := {r827 with east := ((463/640),(1/32))}
def r829 : Region := {r828 with hi := (1/256)}
def r830 : Region := {r829 with north := ((9/2),(-9/32))}
theorem h831 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r830 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039667122 (by decide +kernel)
def r832 : Region := {r829 with south := ((9/2),(-9/32))}
theorem h833 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r832 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1991228554 (by decide +kernel)
theorem h834 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r829 a824 27764458 := ShearTen.cutY ((9/2),(-9/32)) h831 h833
def r835 : Region := {r828 with lo := (1/256)}
def r836 : Region := {r835 with north := ((9/2),(-9/32))}
theorem h837 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r836 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039150066 (by decide +kernel)
def r838 : Region := {r835 with south := ((9/2),(-9/32))}
theorem h839 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r838 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1997430481 (by decide +kernel)
theorem h840 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r835 a824 27764458 := ShearTen.cutY ((9/2),(-9/32)) h837 h839
theorem h841 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r828 a824 27764458 := ShearTen.cutT (1/256) h834 h840
def r842 : Region := {r827 with west := ((463/640),(1/32))}
def r843 : Region := {r842 with hi := (1/256)}
def r844 : Region := {r843 with north := ((9/2),(-9/32))}
theorem h845 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r844 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2040376324 (by decide +kernel)
def r846 : Region := {r843 with south := ((9/2),(-9/32))}
theorem h847 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r846 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1994737158 (by decide +kernel)
theorem h848 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r843 a824 27764458 := ShearTen.cutY ((9/2),(-9/32)) h845 h847
def r849 : Region := {r842 with lo := (1/256)}
theorem h850 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r849 a824 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974116361 (by decide +kernel)
theorem h851 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r842 a824 27764458 := ShearTen.cutT (1/256) h848 h850
theorem h852 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r827 a824 27764458 := ShearTen.cutX ((463/640),(1/32)) h841 h851
theorem h853 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a824 27764458 := ShearTen.cutY ((9/2),(-5/16)) h826 h852
theorem h854 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r822 a741 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,721875000,725000000,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p823) (by decide +kernel) h853
def r855 : Region := {r821 with lo := (1/128)}
def p856 : List ℕ := [0]
noncomputable def a857 := keep p856 a741
def r858 : Region := {r855 with north := ((9/2),(-5/16))}
theorem h859 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r858 a857 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037837358 (by decide +kernel)
def r860 : Region := {r855 with south := ((9/2),(-5/16))}
theorem h861 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r860 a857 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974983089 (by decide +kernel)
theorem h862 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r855 a857 27764458 := ShearTen.cutY ((9/2),(-5/16)) h859 h861
theorem h863 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r855 a741 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,722363281,725000000,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p856) (by decide +kernel) h862
theorem h864 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r821 a741 27336022 := ShearTen.cutT (1/128) h854 h863
theorem h865 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r744 a741 27336022 := ShearTen.cutX ((231/320),(1/16)) h820 h864
theorem h866 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a741 27336022 := ShearTen.cutY ((9/2),(-3/8)) h743 h865
theorem h867 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r739 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p740) (by decide +kernel) h866
def r868 : Region := {r738 with lo := (1/64)}
def p869 : List ℕ := [1]
noncomputable def a870 := keep p869 a5
def r871 : Region := {r868 with north := ((9/2),(-3/8))}
def p872 : List ℕ := [2]
noncomputable def a873 := keep p872 a870
theorem h874 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a873 26807634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2006878903 (by decide +kernel)
theorem h875 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r871 a870 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p872) (by decide +kernel) h874
def r876 : Region := {r868 with south := ((9/2),(-3/8))}
def p877 : List ℕ := [0,0]
noncomputable def a878 := keep p877 a870
def r879 : Region := {r876 with east := ((231/320),(1/16))}
def r880 : Region := {r879 with hi := (3/128)}
def p881 : List ℕ := [0]
noncomputable def a882 := keep p881 a878
def r883 : Region := {r880 with north := ((9/2),(-5/16))}
theorem h884 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r883 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035840536 (by decide +kernel)
def r885 : Region := {r880 with south := ((9/2),(-5/16))}
def r886 : Region := {r885 with east := ((461/640),(3/32))}
def r887 : Region := {r886 with hi := (5/256)}
def r888 : Region := {r887 with north := ((9/2),(-9/32))}
theorem h889 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r888 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036396821 (by decide +kernel)
def r890 : Region := {r887 with south := ((9/2),(-9/32))}
theorem h891 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r890 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2041098146 (by decide +kernel)
theorem h892 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r887 a882 27764458 := ShearTen.cutY ((9/2),(-9/32)) h889 h891
def r893 : Region := {r886 with lo := (5/256)}
def r894 : Region := {r893 with north := ((9/2),(-9/32))}
theorem h895 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r894 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035923022 (by decide +kernel)
def r896 : Region := {r893 with south := ((9/2),(-9/32))}
theorem h897 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r896 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2043085371 (by decide +kernel)
theorem h898 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r893 a882 27764458 := ShearTen.cutY ((9/2),(-9/32)) h895 h897
theorem h899 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r886 a882 27764458 := ShearTen.cutT (5/256) h892 h898
def r900 : Region := {r885 with west := ((461/640),(3/32))}
def r901 : Region := {r900 with hi := (5/256)}
def r902 : Region := {r901 with north := ((9/2),(-9/32))}
theorem h903 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r902 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036866966 (by decide +kernel)
def r904 : Region := {r901 with south := ((9/2),(-9/32))}
theorem h905 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r904 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2013657957 (by decide +kernel)
theorem h906 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r901 a882 27764458 := ShearTen.cutY ((9/2),(-9/32)) h903 h905
def r907 : Region := {r900 with lo := (5/256)}
theorem h908 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r907 a882 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1981812146 (by decide +kernel)
theorem h909 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r900 a882 27764458 := ShearTen.cutT (5/256) h906 h908
theorem h910 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r885 a882 27764458 := ShearTen.cutX ((461/640),(3/32)) h899 h909
theorem h911 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r880 a882 27764458 := ShearTen.cutY ((9/2),(-5/16)) h884 h910
theorem h912 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r880 a878 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p881) (by decide +kernel) h911
def r913 : Region := {r879 with lo := (3/128)}
def p914 : List ℕ := [0]
noncomputable def a915 := keep p914 a878
def r916 : Region := {r913 with north := ((9/2),(-5/16))}
theorem h917 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r916 a915 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2034921368 (by decide +kernel)
def r918 : Region := {r913 with south := ((9/2),(-5/16))}
theorem h919 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r918 a915 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1984761946 (by decide +kernel)
theorem h920 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r913 a915 27764458 := ShearTen.cutY ((9/2),(-5/16)) h917 h919
theorem h921 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r913 a878 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,721679687,723828125,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p914) (by decide +kernel) h920
theorem h922 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r879 a878 27532066 := ShearTen.cutT (3/128) h912 h921
def r923 : Region := {r876 with west := ((231/320),(1/16))}
def r924 : Region := {r923 with hi := (3/128)}
def p925 : List ℕ := [0]
noncomputable def a926 := keep p925 a878
def r927 : Region := {r924 with north := ((9/2),(-5/16))}
theorem h928 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r927 a926 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036660660 (by decide +kernel)
def r929 : Region := {r924 with south := ((9/2),(-5/16))}
theorem h930 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r929 a926 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1979696935 (by decide +kernel)
theorem h931 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a926 27764458 := ShearTen.cutY ((9/2),(-5/16)) h928 h930
theorem h932 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r924 a878 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p925) (by decide +kernel) h931
def r933 : Region := {r923 with lo := (3/128)}
def p934 : List ℕ := [0]
noncomputable def a935 := keep p934 a878
def r936 : Region := {r933 with north := ((9/2),(-5/16))}
theorem h937 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r936 a935 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035500779 (by decide +kernel)
def r938 : Region := {r933 with south := ((9/2),(-5/16))}
theorem h939 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r938 a935 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1975793466 (by decide +kernel)
theorem h940 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r933 a935 27764458 := ShearTen.cutY ((9/2),(-5/16)) h937 h939
theorem h941 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r933 a878 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,723339843,725000000,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p934) (by decide +kernel) h940
theorem h942 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r923 a878 27532066 := ShearTen.cutT (3/128) h932 h941
theorem h943 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a878 27532066 := ShearTen.cutX ((231/320),(1/16)) h922 h942
theorem h944 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r876 a870 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p877) (by decide +kernel) h943
theorem h945 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r868 a870 26575242 := ShearTen.cutY ((9/2),(-3/8)) h875 h944
theorem h946 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r868 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p869) (by decide +kernel) h945
theorem h947 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r738 a5 26337328 := ShearTen.cutT (1/64) h867 h946
theorem h948 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a5 26337328 := ShearTen.cutX ((23/32),(1/8)) h737 h947
def r949 : Region := {r447 with south := ((9/2),(-1/4))}
def p950 : List ℕ := [0,0]
noncomputable def a951 := keep p950 a5
def r952 : Region := {r949 with east := ((23/32),(1/8))}
def r953 : Region := {r952 with hi := (1/64)}
def p954 : List ℕ := [0]
noncomputable def a955 := keep p954 a951
def r956 : Region := {r953 with north := ((9/2),(-1/8))}
def r957 : Region := {r956 with east := ((229/320),(3/16))}
def r958 : Region := {r957 with hi := (1/128)}
def p959 : List ℕ := [0]
noncomputable def a960 := keep p959 a955
def r961 : Region := {r958 with north := ((9/2),(-3/16))}
theorem h962 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r961 a960 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035530221 (by decide +kernel)
def r963 : Region := {r958 with south := ((9/2),(-3/16))}
theorem h964 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r963 a960 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2029554743 (by decide +kernel)
theorem h965 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r958 a960 27764458 := ShearTen.cutY ((9/2),(-3/16)) h962 h964
theorem h966 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r958 a955 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,717089844,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p959) (by decide +kernel) h965
def r967 : Region := {r957 with lo := (1/128)}
def p968 : List ℕ := [0]
noncomputable def a969 := keep p968 a955
def r970 : Region := {r967 with north := ((9/2),(-3/16))}
theorem h971 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r970 a969 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2051214732 (by decide +kernel)
def r972 : Region := {r967 with south := ((9/2),(-3/16))}
theorem h973 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r972 a969 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2036757642 (by decide +kernel)
theorem h974 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a969 27764458 := ShearTen.cutY ((9/2),(-3/16)) h971 h973
theorem h975 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r967 a955 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,714453125,718554688,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p968) (by decide +kernel) h974
theorem h976 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r957 a955 27532066 := ShearTen.cutT (1/128) h966 h975
def r977 : Region := {r956 with west := ((229/320),(3/16))}
def p978 : List ℕ := [0]
noncomputable def a979 := keep p978 a955
def r980 : Region := {r977 with hi := (1/128)}
def r981 : Region := {r980 with north := ((9/2),(-3/16))}
theorem h982 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r981 a979 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037086004 (by decide +kernel)
def r983 : Region := {r980 with south := ((9/2),(-3/16))}
theorem h984 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r983 a979 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2023579265 (by decide +kernel)
theorem h985 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r980 a979 27764458 := ShearTen.cutY ((9/2),(-3/16)) h982 h984
def r986 : Region := {r977 with lo := (1/128)}
def r987 : Region := {r986 with north := ((9/2),(-3/16))}
theorem h988 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r987 a979 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2052528099 (by decide +kernel)
def r989 : Region := {r986 with south := ((9/2),(-3/16))}
theorem h990 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r989 a979 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031715508 (by decide +kernel)
theorem h991 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r986 a979 27764458 := ShearTen.cutY ((9/2),(-3/16)) h988 h990
theorem h992 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r977 a979 27764458 := ShearTen.cutT (1/128) h985 h991
theorem h993 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r977 a955 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,715625000,720703125,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p978) (by decide +kernel) h992
theorem h994 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r956 a955 27532066 := ShearTen.cutX ((229/320),(3/16)) h976 h993
def r995 : Region := {r953 with south := ((9/2),(-1/8))}
theorem h996 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r995 a955 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2028376238 (by decide +kernel)
theorem h997 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r953 a955 27532066 := ShearTen.cutY ((9/2),(-1/8)) h994 h996
theorem h998 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r953 a951 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,720703125,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p954) (by decide +kernel) h997
def r999 : Region := {r952 with lo := (1/64)}
def p1000 : List ℕ := [0]
noncomputable def a1001 := keep p1000 a951
def r1002 : Region := {r999 with north := ((9/2),(-1/8))}
def r1003 : Region := {r1002 with east := ((229/320),(3/16))}
def r1004 : Region := {r1003 with hi := (3/128)}
def r1005 : Region := {r1004 with north := ((9/2),(-3/16))}
def p1006 : List ℕ := [0]
noncomputable def a1007 := keep p1006 a1001
theorem h1008 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1005 a1007 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2066927036 (by decide +kernel)
theorem h1009 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1005 a1001 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,720019532,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1006) (by decide +kernel) h1008
def r1010 : Region := {r1004 with south := ((9/2),(-3/16))}
theorem h1011 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1010 a1001 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2043985525 (by decide +kernel)
theorem h1012 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1004 a1001 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1009 h1011
def r1013 : Region := {r1003 with lo := (3/128)}
def r1014 : Region := {r1013 with north := ((9/2),(-3/16))}
theorem h1015 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1014 a1001 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2082664193 (by decide +kernel)
def r1016 : Region := {r1013 with south := ((9/2),(-3/16))}
theorem h1017 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1016 a1001 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2051236448 (by decide +kernel)
theorem h1018 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1013 a1001 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1015 h1017
theorem h1019 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1003 a1001 27532066 := ShearTen.cutT (3/128) h1012 h1018
def r1020 : Region := {r1002 with west := ((229/320),(3/16))}
def r1021 : Region := {r1020 with hi := (3/128)}
def r1022 : Region := {r1021 with north := ((9/2),(-3/16))}
def p1023 : List ℕ := [0]
noncomputable def a1024 := keep p1023 a1001
theorem h1025 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1022 a1024 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2067997659 (by decide +kernel)
theorem h1026 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1022 a1001 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,718554687,721679688,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1023) (by decide +kernel) h1025
def r1027 : Region := {r1021 with south := ((9/2),(-3/16))}
theorem h1028 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1027 a1001 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039876805 (by decide +kernel)
theorem h1029 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1021 a1001 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1026 h1028
def r1030 : Region := {r1020 with lo := (3/128)}
def r1031 : Region := {r1030 with north := ((9/2),(-3/16))}
theorem h1032 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1031 a1001 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2083491860 (by decide +kernel)
def r1033 : Region := {r1030 with south := ((9/2),(-3/16))}
theorem h1034 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1033 a1001 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2048061284 (by decide +kernel)
theorem h1035 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1030 a1001 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1032 h1034
theorem h1036 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1020 a1001 27532066 := ShearTen.cutT (3/128) h1029 h1035
theorem h1037 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1002 a1001 27532066 := ShearTen.cutX ((229/320),(3/16)) h1019 h1036
def r1038 : Region := {r999 with south := ((9/2),(-1/8))}
theorem h1039 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1038 a1001 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039362563 (by decide +kernel)
theorem h1040 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r999 a1001 27532066 := ShearTen.cutY ((9/2),(-1/8)) h1037 h1039
theorem h1041 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r999 a951 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,716406250,722656250,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1000) (by decide +kernel) h1040
theorem h1042 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r952 a951 27103630 := ShearTen.cutT (1/64) h998 h1041
def r1043 : Region := {r949 with west := ((23/32),(1/8))}
def r1044 : Region := {r1043 with hi := (1/64)}
def p1045 : List ℕ := [0,0]
noncomputable def a1046 := keep p1045 a951
def r1047 : Region := {r1044 with north := ((9/2),(-1/8))}
def r1048 : Region := {r1047 with east := ((231/320),(1/16))}
def r1049 : Region := {r1048 with hi := (1/128)}
def r1050 : Region := {r1049 with north := ((9/2),(-3/16))}
theorem h1051 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1050 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038641786 (by decide +kernel)
def r1052 : Region := {r1049 with south := ((9/2),(-3/16))}
theorem h1053 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1052 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2017603786 (by decide +kernel)
theorem h1054 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1049 a1046 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1051 h1053
def r1055 : Region := {r1048 with lo := (1/128)}
def r1056 : Region := {r1055 with north := ((9/2),(-3/16))}
theorem h1057 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1056 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2053841466 (by decide +kernel)
def r1058 : Region := {r1055 with south := ((9/2),(-3/16))}
theorem h1059 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1058 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2026673375 (by decide +kernel)
theorem h1060 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1055 a1046 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1057 h1059
theorem h1061 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1048 a1046 27764458 := ShearTen.cutT (1/128) h1054 h1060
def r1062 : Region := {r1047 with west := ((231/320),(1/16))}
def r1063 : Region := {r1062 with hi := (1/128)}
def r1064 : Region := {r1063 with north := ((9/2),(-3/16))}
theorem h1065 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1064 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2040197569 (by decide +kernel)
def r1066 : Region := {r1063 with south := ((9/2),(-3/16))}
theorem h1067 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1066 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2011628308 (by decide +kernel)
theorem h1068 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1063 a1046 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1065 h1067
def r1069 : Region := {r1062 with lo := (1/128)}
def r1070 : Region := {r1069 with north := ((9/2),(-3/16))}
theorem h1071 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1070 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2055154833 (by decide +kernel)
def r1072 : Region := {r1069 with south := ((9/2),(-3/16))}
theorem h1073 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1072 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2021631241 (by decide +kernel)
theorem h1074 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1069 a1046 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1071 h1073
theorem h1075 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1062 a1046 27764458 := ShearTen.cutT (1/128) h1068 h1074
theorem h1076 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1047 a1046 27764458 := ShearTen.cutX ((231/320),(1/16)) h1061 h1075
def r1077 : Region := {r1044 with south := ((9/2),(-1/8))}
theorem h1078 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1077 a1046 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2030199696 (by decide +kernel)
theorem h1079 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1044 a1046 27764458 := ShearTen.cutY ((9/2),(-1/8)) h1076 h1078
theorem h1080 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1044 a951 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,718750000,725000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1045) (by decide +kernel) h1079
def r1081 : Region := {r1043 with lo := (1/64)}
def p1082 : List ℕ := [0]
noncomputable def a1083 := keep p1082 a951
def r1084 : Region := {r1081 with north := ((9/2),(-1/8))}
def r1085 : Region := {r1084 with east := ((231/320),(1/16))}
def r1086 : Region := {r1085 with hi := (3/128)}
def r1087 : Region := {r1086 with north := ((9/2),(-3/16))}
def p1088 : List ℕ := [0]
noncomputable def a1089 := keep p1088 a1083
theorem h1090 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1087 a1089 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2069068281 (by decide +kernel)
theorem h1091 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1087 a1083 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,723339844,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1088) (by decide +kernel) h1090
def r1092 : Region := {r1086 with south := ((9/2),(-3/16))}
theorem h1093 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1092 a1083 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035768085 (by decide +kernel)
theorem h1094 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1086 a1083 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1091 h1093
def r1095 : Region := {r1085 with lo := (3/128)}
def r1096 : Region := {r1095 with north := ((9/2),(-3/16))}
theorem h1097 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1096 a1083 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2084319525 (by decide +kernel)
def r1098 : Region := {r1095 with south := ((9/2),(-3/16))}
theorem h1099 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1098 a1083 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2044886119 (by decide +kernel)
theorem h1100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1095 a1083 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1097 h1099
theorem h1101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1085 a1083 27532066 := ShearTen.cutT (3/128) h1094 h1100
def r1102 : Region := {r1084 with west := ((231/320),(1/16))}
def r1103 : Region := {r1102 with hi := (3/128)}
def r1104 : Region := {r1103 with north := ((9/2),(-3/16))}
def p1105 : List ℕ := [0]
noncomputable def a1106 := keep p1105 a1083
theorem h1107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1104 a1106 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2070138903 (by decide +kernel)
theorem h1108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1104 a1083 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,722851562,725000000,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1105) (by decide +kernel) h1107
def r1109 : Region := {r1103 with south := ((9/2),(-3/16))}
theorem h1110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1109 a1083 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2031659365 (by decide +kernel)
theorem h1111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1103 a1083 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1108 h1110
def r1112 : Region := {r1102 with lo := (3/128)}
def r1113 : Region := {r1112 with north := ((9/2),(-3/16))}
theorem h1114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1113 a1083 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2085147191 (by decide +kernel)
def r1115 : Region := {r1112 with south := ((9/2),(-3/16))}
theorem h1116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1115 a1083 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2041710955 (by decide +kernel)
theorem h1117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1112 a1083 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1114 h1116
theorem h1118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1102 a1083 27532066 := ShearTen.cutT (3/128) h1111 h1117
theorem h1119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1084 a1083 27532066 := ShearTen.cutX ((231/320),(1/16)) h1101 h1118
def r1120 : Region := {r1081 with south := ((9/2),(-1/8))}
theorem h1121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1120 a1083 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2040609640 (by decide +kernel)
theorem h1122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1081 a1083 27532066 := ShearTen.cutY ((9/2),(-1/8)) h1119 h1121
theorem h1123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1081 a951 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,720703125,725000000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1082) (by decide +kernel) h1122
theorem h1124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1043 a951 27103630 := ShearTen.cutT (1/64) h1080 h1123
theorem h1125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r949 a951 27103630 := ShearTen.cutX ((23/32),(1/8)) h1042 h1124
theorem h1126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r949 a5 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,712500000,725000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p950) (by decide +kernel) h1125
theorem h1127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a5 26337328 := ShearTen.cutY ((9/2),(-1/4)) h948 h1126
theorem h1128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26337328 := ShearTen.cutX ((57/80),(1/4)) h446 h1127
theorem h1129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26207660 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,725000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h1128
def r1130 : Region := {r0 with west := ((29/40),(0/1))}
def r1131 : Region := {r1130 with east := ((59/80),(-1/4))}
def p1132 : List ℕ := [2]
noncomputable def a1133 := keep p1132 a2
def r1134 : Region := {r1131 with north := ((9/2),(-1/4))}
def r1135 : Region := {r1134 with east := ((117/160),(-1/8))}
def r1136 : Region := {r1135 with hi := (1/64)}
def p1137 : List ℕ := [0,0,1]
noncomputable def a1138 := keep p1137 a1133
def r1139 : Region := {r1136 with north := ((9/2),(-3/8))}
theorem h1140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1139 a1138 27336022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2006561533 (by decide +kernel)
def r1141 : Region := {r1136 with south := ((9/2),(-3/8))}
def r1142 : Region := {r1141 with east := ((233/320),(-1/16))}
def r1143 : Region := {r1142 with hi := (1/128)}
def p1144 : List ℕ := [0]
noncomputable def a1145 := keep p1144 a1138
def r1146 : Region := {r1143 with north := ((9/2),(-5/16))}
theorem h1147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1146 a1145 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2040059889 (by decide +kernel)
def r1148 : Region := {r1143 with south := ((9/2),(-5/16))}
theorem h1149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1148 a1145 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7607)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974035587 (by decide +kernel)
theorem h1150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1143 a1145 27764458 := ShearTen.cutY ((9/2),(-5/16)) h1147 h1149
theorem h1151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1143 a1138 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,728125000,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1144) (by decide +kernel) h1150
def r1152 : Region := {r1142 with lo := (1/128)}
def p1153 : List ℕ := [0]
noncomputable def a1154 := keep p1153 a1138
def r1155 : Region := {r1152 with north := ((9/2),(-5/16))}
theorem h1156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1155 a1154 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038897789 (by decide +kernel)
def r1157 : Region := {r1152 with south := ((9/2),(-5/16))}
theorem h1158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1157 a1154 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1977989558 (by decide +kernel)
theorem h1159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1152 a1154 27764458 := ShearTen.cutY ((9/2),(-5/16)) h1156 h1158
theorem h1160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1152 a1138 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727636719,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1153) (by decide +kernel) h1159
theorem h1161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1142 a1138 27336022 := ShearTen.cutT (1/128) h1151 h1160
def r1162 : Region := {r1141 with west := ((233/320),(-1/16))}
def r1163 : Region := {r1162 with hi := (1/128)}
def p1164 : List ℕ := [0]
noncomputable def a1165 := keep p1164 a1138
def r1166 : Region := {r1163 with north := ((9/2),(-5/16))}
theorem h1167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1166 a1165 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2041252160 (by decide +kernel)
def r1168 : Region := {r1163 with south := ((9/2),(-5/16))}
theorem h1169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1168 a1165 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1979640845 (by decide +kernel)
theorem h1170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1163 a1165 27764458 := ShearTen.cutY ((9/2),(-5/16)) h1167 h1169
theorem h1171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1163 a1138 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,727636718,731250000,4497070312,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1164) (by decide +kernel) h1170
def r1172 : Region := {r1162 with lo := (1/128)}
def p1173 : List ℕ := [0]
noncomputable def a1174 := keep p1173 a1138
theorem h1175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1172 a1174 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7479)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972943357 (by decide +kernel)
theorem h1176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1172 a1138 27336022 := ShearTen.fee (geom := ⟨1000000000,16777216,727148437,730273438,4494140625,4498046875,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1173) (by decide +kernel) h1175
theorem h1177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1162 a1138 27336022 := ShearTen.cutT (1/128) h1171 h1176
theorem h1178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1141 a1138 27336022 := ShearTen.cutX ((233/320),(-1/16)) h1161 h1177
theorem h1179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a1138 27336022 := ShearTen.cutY ((9/2),(-3/8)) h1140 h1178
theorem h1180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1136 a1133 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1137) (by decide +kernel) h1179
def r1181 : Region := {r1135 with lo := (1/64)}
def p1182 : List ℕ := [1]
noncomputable def a1183 := keep p1182 a1133
def r1184 : Region := {r1181 with north := ((9/2),(-3/8))}
def p1185 : List ℕ := [2]
noncomputable def a1186 := keep p1185 a1183
theorem h1187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1184 a1186 26807634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)] Runs10.All.table) 1000000000000 2007839766 (by decide +kernel)
theorem h1188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1184 a1183 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,4484375000,4494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1185) (by decide +kernel) h1187
def r1189 : Region := {r1181 with south := ((9/2),(-3/8))}
def p1190 : List ℕ := [0,0]
noncomputable def a1191 := keep p1190 a1183
def r1192 : Region := {r1189 with east := ((233/320),(-1/16))}
def r1193 : Region := {r1192 with hi := (3/128)}
def p1194 : List ℕ := [0]
noncomputable def a1195 := keep p1194 a1191
def r1196 : Region := {r1193 with north := ((9/2),(-5/16))}
theorem h1197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1196 a1195 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037480784 (by decide +kernel)
def r1198 : Region := {r1193 with south := ((9/2),(-5/16))}
theorem h1199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1198 a1195 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974023293 (by decide +kernel)
theorem h1200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1193 a1195 27764458 := ShearTen.cutY ((9/2),(-5/16)) h1197 h1199
theorem h1201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1193 a1191 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,4491210937,4496093750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1194) (by decide +kernel) h1200
def r1202 : Region := {r1192 with lo := (3/128)}
def p1203 : List ℕ := [0]
noncomputable def a1204 := keep p1203 a1191
theorem h1205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1202 a1204 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7223)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972010906 (by decide +kernel)
theorem h1206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1202 a1191 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,726660157,4488281250,4494140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p1203) (by decide +kernel) h1205
theorem h1207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1192 a1191 27532066 := ShearTen.cutT (3/128) h1201 h1206
def r1208 : Region := {r1189 with west := ((233/320),(-1/16))}
theorem h1209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1208 a1191 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7223)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1973474589 (by decide +kernel)
theorem h1210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1189 a1191 27532066 := ShearTen.cutX ((233/320),(-1/16)) h1207 h1209
theorem h1211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1189 a1183 26575242 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,4488281250,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1190) (by decide +kernel) h1210
theorem h1212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1181 a1183 26575242 := ShearTen.cutY ((9/2),(-3/8)) h1188 h1211
theorem h1213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1181 a1133 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1182) (by decide +kernel) h1212
theorem h1214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1135 a1133 26337328 := ShearTen.cutT (1/64) h1180 h1213
def r1215 : Region := {r1134 with west := ((117/160),(-1/8))}
def r1216 : Region := {r1215 with hi := (1/64)}
def p1217 : List ℕ := [0,0,1]
noncomputable def a1218 := keep p1217 a1133
def r1219 : Region := {r1216 with north := ((9/2),(-3/8))}
theorem h1220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1219 a1218 27336022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2008042609 (by decide +kernel)
def r1221 : Region := {r1216 with south := ((9/2),(-3/8))}
theorem h1222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1221 a1218 27336022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7223)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1975668006 (by decide +kernel)
theorem h1223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1216 a1218 27336022 := ShearTen.cutY ((9/2),(-3/8)) h1220 h1222
theorem h1224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1216 a1133 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,4492187500,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1217) (by decide +kernel) h1223
def r1225 : Region := {r1215 with lo := (1/64)}
def p1226 : List ℕ := [1]
noncomputable def a1227 := keep p1226 a1133
theorem h1228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1225 a1227 26575242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7196)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1974097464 (by decide +kernel)
theorem h1229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1225 a1133 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,4484375000,4496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1226) (by decide +kernel) h1228
theorem h1230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1215 a1133 26337328 := ShearTen.cutT (1/64) h1224 h1229
theorem h1231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1134 a1133 26337328 := ShearTen.cutX ((117/160),(-1/8)) h1214 h1230
def r1232 : Region := {r1131 with south := ((9/2),(-1/4))}
def p1233 : List ℕ := [0,0]
noncomputable def a1234 := keep p1233 a1133
def r1235 : Region := {r1232 with east := ((117/160),(-1/8))}
def r1236 : Region := {r1235 with hi := (1/64)}
def p1237 : List ℕ := [0,0]
noncomputable def a1238 := keep p1237 a1234
def r1239 : Region := {r1236 with north := ((9/2),(-1/8))}
def r1240 : Region := {r1239 with east := ((233/320),(-1/16))}
def r1241 : Region := {r1240 with hi := (1/128)}
def r1242 : Region := {r1241 with north := ((9/2),(-3/16))}
theorem h1243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1242 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2041753352 (by decide +kernel)
def r1244 : Region := {r1241 with south := ((9/2),(-3/16))}
theorem h1245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1244 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2005652830 (by decide +kernel)
theorem h1246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1241 a1238 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1243 h1245
def r1247 : Region := {r1240 with lo := (1/128)}
def r1248 : Region := {r1247 with north := ((9/2),(-3/16))}
theorem h1249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1248 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2056468199 (by decide +kernel)
def r1250 : Region := {r1247 with south := ((9/2),(-3/16))}
theorem h1251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1250 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2016589108 (by decide +kernel)
theorem h1252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1247 a1238 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1249 h1251
theorem h1253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1240 a1238 27764458 := ShearTen.cutT (1/128) h1246 h1252
def r1254 : Region := {r1239 with west := ((233/320),(-1/16))}
def r1255 : Region := {r1254 with hi := (1/128)}
def r1256 : Region := {r1255 with north := ((9/2),(-3/16))}
theorem h1257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1256 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2043309134 (by decide +kernel)
def r1258 : Region := {r1255 with south := ((9/2),(-3/16))}
theorem h1259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1258 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1999677352 (by decide +kernel)
theorem h1260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1255 a1238 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1257 h1259
def r1261 : Region := {r1254 with lo := (1/128)}
def r1262 : Region := {r1261 with north := ((9/2),(-3/16))}
theorem h1263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1262 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2057781566 (by decide +kernel)
def r1264 : Region := {r1261 with south := ((9/2),(-3/16))}
theorem h1265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1264 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2011546974 (by decide +kernel)
theorem h1266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1261 a1238 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1263 h1265
theorem h1267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1254 a1238 27764458 := ShearTen.cutT (1/128) h1260 h1266
theorem h1268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1239 a1238 27764458 := ShearTen.cutX ((233/320),(-1/16)) h1253 h1267
def r1269 : Region := {r1236 with south := ((9/2),(-1/8))}
theorem h1270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1269 a1238 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2032023153 (by decide +kernel)
theorem h1271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1236 a1238 27764458 := ShearTen.cutY ((9/2),(-1/8)) h1268 h1270
theorem h1272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1236 a1234 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,731250000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1237) (by decide +kernel) h1271
def r1273 : Region := {r1235 with lo := (1/64)}
def p1274 : List ℕ := [0]
noncomputable def a1275 := keep p1274 a1234
def r1276 : Region := {r1273 with north := ((9/2),(-1/8))}
def r1277 : Region := {r1276 with east := ((233/320),(-1/16))}
def r1278 : Region := {r1277 with hi := (3/128)}
def r1279 : Region := {r1278 with north := ((9/2),(-3/16))}
def p1280 : List ℕ := [0]
noncomputable def a1281 := keep p1280 a1275
theorem h1282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1279 a1281 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2071209525 (by decide +kernel)
theorem h1283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1279 a1275 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,727148438,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1280) (by decide +kernel) h1282
def r1284 : Region := {r1278 with south := ((9/2),(-3/16))}
theorem h1285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1284 a1275 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2027550646 (by decide +kernel)
theorem h1286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1278 a1275 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1283 h1285
def r1287 : Region := {r1277 with lo := (3/128)}
def r1288 : Region := {r1287 with north := ((9/2),(-3/16))}
theorem h1289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1288 a1275 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2085974856 (by decide +kernel)
def r1290 : Region := {r1287 with south := ((9/2),(-3/16))}
theorem h1291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1290 a1275 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2038535790 (by decide +kernel)
theorem h1292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1287 a1275 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1289 h1291
theorem h1293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1277 a1275 27532066 := ShearTen.cutT (3/128) h1286 h1292
def r1294 : Region := {r1276 with west := ((233/320),(-1/16))}
def r1295 : Region := {r1294 with hi := (3/128)}
def r1296 : Region := {r1295 with north := ((9/2),(-3/16))}
def p1297 : List ℕ := [0]
noncomputable def a1298 := keep p1297 a1275
theorem h1299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1296 a1298 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2072280147 (by decide +kernel)
theorem h1300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1296 a1275 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,726660156,729296875,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1297) (by decide +kernel) h1299
def r1301 : Region := {r1295 with south := ((9/2),(-3/16))}
theorem h1302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1301 a1275 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2023441926 (by decide +kernel)
theorem h1303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1295 a1275 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1300 h1302
def r1304 : Region := {r1294 with lo := (3/128)}
def r1305 : Region := {r1304 with north := ((9/2),(-3/16))}
theorem h1306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1305 a1275 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2086802522 (by decide +kernel)
def r1307 : Region := {r1304 with south := ((9/2),(-3/16))}
theorem h1308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1307 a1275 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035360626 (by decide +kernel)
theorem h1309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1304 a1275 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1306 h1308
theorem h1310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1294 a1275 27532066 := ShearTen.cutT (3/128) h1303 h1309
theorem h1311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1276 a1275 27532066 := ShearTen.cutX ((233/320),(-1/16)) h1293 h1310
def r1312 : Region := {r1273 with south := ((9/2),(-1/8))}
theorem h1313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1312 a1275 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2041856711 (by decide +kernel)
theorem h1314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1273 a1275 27532066 := ShearTen.cutY ((9/2),(-1/8)) h1311 h1313
theorem h1315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1273 a1234 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,729296875,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1274) (by decide +kernel) h1314
theorem h1316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1235 a1234 27103630 := ShearTen.cutT (1/64) h1272 h1315
def r1317 : Region := {r1232 with west := ((117/160),(-1/8))}
def r1318 : Region := {r1317 with hi := (1/64)}
def p1319 : List ℕ := [0,0]
noncomputable def a1320 := keep p1319 a1234
def r1321 : Region := {r1318 with north := ((9/2),(-1/8))}
def r1322 : Region := {r1321 with east := ((47/64),(-3/16))}
def r1323 : Region := {r1322 with hi := (1/128)}
def r1324 : Region := {r1323 with north := ((9/2),(-3/16))}
theorem h1325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1324 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2044864917 (by decide +kernel)
def r1326 : Region := {r1323 with south := ((9/2),(-3/16))}
theorem h1327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1326 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1993701874 (by decide +kernel)
theorem h1328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1323 a1320 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1325 h1327
def r1329 : Region := {r1322 with lo := (1/128)}
def r1330 : Region := {r1329 with north := ((9/2),(-3/16))}
theorem h1331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1330 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2059094933 (by decide +kernel)
def r1332 : Region := {r1329 with south := ((9/2),(-3/16))}
theorem h1333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1332 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2006504840 (by decide +kernel)
theorem h1334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1329 a1320 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1331 h1333
theorem h1335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1322 a1320 27764458 := ShearTen.cutT (1/128) h1328 h1334
def r1336 : Region := {r1321 with west := ((47/64),(-3/16))}
def r1337 : Region := {r1336 with hi := (1/128)}
def r1338 : Region := {r1337 with north := ((9/2),(-3/16))}
theorem h1339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1338 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2046420699 (by decide +kernel)
def r1340 : Region := {r1337 with south := ((9/2),(-3/16))}
theorem h1341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1340 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1987726396 (by decide +kernel)
theorem h1342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1337 a1320 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1339 h1341
def r1343 : Region := {r1336 with lo := (1/128)}
def r1344 : Region := {r1343 with north := ((9/2),(-3/16))}
theorem h1345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1344 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2060408299 (by decide +kernel)
def r1346 : Region := {r1343 with south := ((9/2),(-3/16))}
theorem h1347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1346 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2001462706 (by decide +kernel)
theorem h1348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1343 a1320 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1345 h1347
theorem h1349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1336 a1320 27764458 := ShearTen.cutT (1/128) h1342 h1348
theorem h1350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1321 a1320 27764458 := ShearTen.cutX ((47/64),(-3/16)) h1335 h1349
def r1351 : Region := {r1318 with south := ((9/2),(-1/8))}
theorem h1352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1351 a1320 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033846611 (by decide +kernel)
theorem h1353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1318 a1320 27764458 := ShearTen.cutY ((9/2),(-1/8)) h1350 h1352
theorem h1354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1318 a1234 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,729296875,737500000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1319) (by decide +kernel) h1353
def r1355 : Region := {r1317 with lo := (1/64)}
def p1356 : List ℕ := [0]
noncomputable def a1357 := keep p1356 a1234
def r1358 : Region := {r1355 with north := ((9/2),(-1/8))}
def r1359 : Region := {r1358 with east := ((47/64),(-3/16))}
def r1360 : Region := {r1359 with hi := (3/128)}
def r1361 : Region := {r1360 with north := ((9/2),(-3/16))}
def p1362 : List ℕ := [0]
noncomputable def a1363 := keep p1362 a1357
theorem h1364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1361 a1363 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2073350769 (by decide +kernel)
theorem h1365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1361 a1357 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,728320312,731445313,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1362) (by decide +kernel) h1364
def r1366 : Region := {r1360 with south := ((9/2),(-3/16))}
theorem h1367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1366 a1357 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2019333206 (by decide +kernel)
theorem h1368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1360 a1357 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1365 h1367
def r1369 : Region := {r1359 with lo := (3/128)}
def r1370 : Region := {r1369 with north := ((9/2),(-3/16))}
theorem h1371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1370 a1357 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2087630187 (by decide +kernel)
def r1372 : Region := {r1369 with south := ((9/2),(-3/16))}
theorem h1373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1372 a1357 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2032185461 (by decide +kernel)
theorem h1374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1369 a1357 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1371 h1373
theorem h1375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1359 a1357 27532066 := ShearTen.cutT (3/128) h1368 h1374
def r1376 : Region := {r1358 with west := ((47/64),(-3/16))}
def r1377 : Region := {r1376 with hi := (3/128)}
def r1378 : Region := {r1377 with north := ((9/2),(-3/16))}
def p1379 : List ℕ := [0]
noncomputable def a1380 := keep p1379 a1357
theorem h1381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1378 a1380 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2074421391 (by decide +kernel)
theorem h1382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1378 a1357 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,729980468,733593750,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1379) (by decide +kernel) h1381
def r1383 : Region := {r1377 with south := ((9/2),(-3/16))}
theorem h1384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1383 a1357 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2015224485 (by decide +kernel)
theorem h1385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1377 a1357 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1382 h1384
def r1386 : Region := {r1376 with lo := (3/128)}
def r1387 : Region := {r1386 with north := ((9/2),(-3/16))}
theorem h1388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1387 a1357 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2088457853 (by decide +kernel)
def r1389 : Region := {r1386 with south := ((9/2),(-3/16))}
theorem h1390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1389 a1357 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2029010295 (by decide +kernel)
theorem h1391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1386 a1357 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1388 h1390
theorem h1392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1376 a1357 27532066 := ShearTen.cutT (3/128) h1385 h1391
theorem h1393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1358 a1357 27532066 := ShearTen.cutX ((47/64),(-3/16)) h1375 h1392
def r1394 : Region := {r1355 with south := ((9/2),(-1/8))}
theorem h1395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1394 a1357 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2043103782 (by decide +kernel)
theorem h1396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1355 a1357 27532066 := ShearTen.cutY ((9/2),(-1/8)) h1393 h1395
theorem h1397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1355 a1234 27103630 := ShearTen.fee (geom := ⟨1000000000,16777216,727343750,733593750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1356) (by decide +kernel) h1396
theorem h1398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1317 a1234 27103630 := ShearTen.cutT (1/64) h1354 h1397
theorem h1399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1232 a1234 27103630 := ShearTen.cutX ((117/160),(-1/8)) h1316 h1398
theorem h1400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1232 a1133 26337328 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,737500000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1233) (by decide +kernel) h1399
theorem h1401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1131 a1133 26337328 := ShearTen.cutY ((9/2),(-1/4)) h1231 h1400
theorem h1402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1131 a2 26207660 := ShearTen.fee (geom := ⟨1000000000,16777216,725000000,737500000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1132) (by decide +kernel) h1401
def r1403 : Region := {r1130 with west := ((59/80),(-1/4))}
def r1404 : Region := {r1403 with north := ((9/2),(-1/4))}
theorem h1405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1404 a2 26207660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1028)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1973996416 (by decide +kernel)
def r1406 : Region := {r1403 with south := ((9/2),(-1/4))}
def p1407 : List ℕ := [0,0]
noncomputable def a1408 := keep p1407 a2
def r1409 : Region := {r1406 with east := ((119/160),(-3/8))}
def r1410 : Region := {r1409 with hi := (1/64)}
def p1411 : List ℕ := [1,0]
noncomputable def a1412 := keep p1411 a1408
def r1413 : Region := {r1410 with north := ((9/2),(-1/8))}
def r1414 : Region := {r1413 with east := ((237/320),(-5/16))}
def p1415 : List ℕ := [0]
noncomputable def a1416 := keep p1415 a1412
def r1417 : Region := {r1414 with hi := (1/128)}
def r1418 : Region := {r1417 with north := ((9/2),(-3/16))}
theorem h1419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1418 a1416 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2047976482 (by decide +kernel)
def r1420 : Region := {r1417 with south := ((9/2),(-3/16))}
theorem h1421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1420 a1416 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1981750656 (by decide +kernel)
theorem h1422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1417 a1416 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1419 h1421
def r1423 : Region := {r1414 with lo := (1/128)}
def r1424 : Region := {r1423 with north := ((9/2),(-3/16))}
theorem h1425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1424 a1416 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2061721666 (by decide +kernel)
def r1426 : Region := {r1423 with south := ((9/2),(-3/16))}
theorem h1427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1426 a1416 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1996420239 (by decide +kernel)
theorem h1428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1423 a1416 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1425 h1427
theorem h1429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1414 a1416 27764458 := ShearTen.cutT (1/128) h1422 h1428
theorem h1430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1414 a1412 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,740625000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1415) (by decide +kernel) h1429
def r1431 : Region := {r1413 with west := ((237/320),(-5/16))}
def r1432 : Region := {r1431 with hi := (1/128)}
def r1433 : Region := {r1432 with north := ((9/2),(-3/16))}
theorem h1434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1433 a1412 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2049532004 (by decide +kernel)
def r1435 : Region := {r1432 with south := ((9/2),(-3/16))}
theorem h1436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1435 a1412 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1975774917 (by decide +kernel)
theorem h1437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1432 a1412 27634790 := ShearTen.cutY ((9/2),(-3/16)) h1434 h1436
def r1438 : Region := {r1431 with lo := (1/128)}
def p1439 : List ℕ := [0]
noncomputable def a1440 := keep p1439 a1412
def r1441 : Region := {r1438 with north := ((9/2),(-3/16))}
theorem h1442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1441 a1440 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2063034655 (by decide +kernel)
def r1443 : Region := {r1438 with south := ((9/2),(-3/16))}
theorem h1444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1443 a1440 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1991377772 (by decide +kernel)
theorem h1445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1438 a1440 27764458 := ShearTen.cutY ((9/2),(-3/16)) h1442 h1444
theorem h1446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1438 a1412 27634790 := ShearTen.fee (geom := ⟨1000000000,16777216,735742187,740820313,4496093750,4499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p1439) (by decide +kernel) h1445
theorem h1447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1431 a1412 27634790 := ShearTen.cutT (1/128) h1437 h1446
theorem h1448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1413 a1412 27634790 := ShearTen.cutX ((237/320),(-5/16)) h1430 h1447
def r1449 : Region := {r1410 with south := ((9/2),(-1/8))}
theorem h1450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1449 a1412 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2035670068 (by decide +kernel)
theorem h1451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1410 a1412 27634790 := ShearTen.cutY ((9/2),(-1/8)) h1448 h1450
theorem h1452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1410 a1408 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,733593750,743750000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1411) (by decide +kernel) h1451
def r1453 : Region := {r1409 with lo := (1/64)}
def p1454 : List ℕ := [0,0]
noncomputable def a1455 := keep p1454 a1408
def r1456 : Region := {r1453 with north := ((9/2),(-1/8))}
def r1457 : Region := {r1456 with east := ((237/320),(-5/16))}
def r1458 : Region := {r1457 with hi := (3/128)}
def r1459 : Region := {r1458 with north := ((9/2),(-3/16))}
def p1460 : List ℕ := [0]
noncomputable def a1461 := keep p1460 a1455
theorem h1462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1459 a1461 27764458 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2075492012 (by decide +kernel)
theorem h1463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1459 a1455 27532066 := ShearTen.fee (geom := ⟨1000000000,16777216,731640625,735742188,4494140625,4497070313,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1460) (by decide +kernel) h1462
def r1464 : Region := {r1458 with south := ((9/2),(-3/16))}
theorem h1465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1464 a1455 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2011115432 (by decide +kernel)
theorem h1466 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1458 a1455 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1463 h1465
def r1467 : Region := {r1457 with lo := (3/128)}
def r1468 : Region := {r1467 with north := ((9/2),(-3/16))}
theorem h1469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1468 a1455 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2089285516 (by decide +kernel)
def r1470 : Region := {r1467 with south := ((9/2),(-3/16))}
theorem h1471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1470 a1455 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2025834798 (by decide +kernel)
theorem h1472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1467 a1455 27532066 := ShearTen.cutY ((9/2),(-3/16)) h1469 h1471
theorem h1473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1457 a1455 27532066 := ShearTen.cutT (3/128) h1466 h1472
def r1474 : Region := {r1456 with west := ((237/320),(-5/16))}
theorem h1475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1474 a1455 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1972676610 (by decide +kernel)
theorem h1476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1456 a1455 27532066 := ShearTen.cutX ((237/320),(-5/16)) h1473 h1475
def r1477 : Region := {r1453 with south := ((9/2),(-1/8))}
theorem h1478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1477 a1455 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2044350849 (by decide +kernel)
theorem h1479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1453 a1455 27532066 := ShearTen.cutY ((9/2),(-1/8)) h1476 h1478
theorem h1480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1453 a1408 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,737890625,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1454) (by decide +kernel) h1479
theorem h1481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1409 a1408 26973962 := ShearTen.cutT (1/64) h1452 h1480
def r1482 : Region := {r1406 with west := ((119/160),(-3/8))}
def r1483 : Region := {r1482 with hi := (1/64)}
def p1484 : List ℕ := [1,0]
noncomputable def a1485 := keep p1484 a1408
def r1486 : Region := {r1483 with north := ((9/2),(-1/8))}
theorem h1487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1486 a1485 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1975818241 (by decide +kernel)
def r1488 : Region := {r1483 with south := ((9/2),(-1/8))}
theorem h1489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1488 a1485 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2037491437 (by decide +kernel)
theorem h1490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1483 a1485 27634790 := ShearTen.cutY ((9/2),(-1/8)) h1487 h1489
theorem h1491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1483 a1408 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,737890625,750000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1484) (by decide +kernel) h1490
def r1492 : Region := {r1482 with lo := (1/64)}
def p1493 : List ℕ := [0,0]
noncomputable def a1494 := keep p1493 a1408
def r1495 : Region := {r1492 with north := ((9/2),(-1/8))}
theorem h1496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1495 a1494 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1978905617 (by decide +kernel)
def r1497 : Region := {r1492 with south := ((9/2),(-1/8))}
theorem h1498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1497 a1494 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2045595832 (by decide +kernel)
theorem h1499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1492 a1494 27532066 := ShearTen.cutY ((9/2),(-1/8)) h1496 h1498
theorem h1500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1492 a1408 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,732031250,742187500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p1493) (by decide +kernel) h1499
theorem h1501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1482 a1408 26973962 := ShearTen.cutT (1/64) h1491 h1500
theorem h1502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1406 a1408 26973962 := ShearTen.cutX ((119/160),(-3/8)) h1481 h1501
theorem h1503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1406 a2 26207660 := ShearTen.fee (geom := ⟨1000000000,16777216,729687500,750000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1407) (by decide +kernel) h1502
theorem h1504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1403 a2 26207660 := ShearTen.cutY ((9/2),(-1/4)) h1405 h1503
theorem h1505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1130 a2 26207660 := ShearTen.cutX ((59/80),(-1/4)) h1402 h1504
theorem h1506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26207660 := ShearTen.cutX ((29/40),(0/1)) h1129 h1505
theorem h1507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,700000000,750000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h1506
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h1507
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,21,22,1,4,15,23,0,22,8,19,13,10,12,1,8,11,5,15,13,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29437686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)] Runs10.All.table) 1000000000000 2055779774 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25555382 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2049367392 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 14 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26207660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1024)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1980581321 (by decide +kernel)
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((3/4),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1991365789 (by decide +kernel)
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039312807 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27634790 := ShearTen.cutY ((9/2),(-1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,0]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1988903109 (by decide +kernel)
def r23 : Region := {r18 with south := ((9/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2046840816 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27532066 := ShearTen.cutY ((9/2),(-1/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,746093750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26973962 := ShearTen.cutT (1/64) h17 h26
def r28 : Region := {r5 with west := ((3/4),(-1/4))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [1,0]
noncomputable def a31 := keep p30 a7
def r32 : Region := {r29 with north := ((9/2),(-1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 1993947693 (by decide +kernel)
def r34 : Region := {r29 with south := ((9/2),(-1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 27634790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2039318422 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 27634790 := ShearTen.cutY ((9/2),(-1/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a7 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,746093750,750000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r28 with lo := (1/64)}
def p39 : List ℕ := [0,0]
noncomputable def a40 := keep p39 a7
def r41 : Region := {r38 with north := ((9/2),(-1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2002697269 (by decide +kernel)
def r43 : Region := {r38 with south := ((9/2),(-1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 27532066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2047980786 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 27532066 := ShearTen.cutY ((9/2),(-1/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a7 26973962 := ShearTen.fee (geom := ⟨1000000000,16777216,742187500,750000000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a7 26973962 := ShearTen.cutT (1/64) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26973962 := ShearTen.cutX ((3/4),(-1/4)) h27 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26207660 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26207660 := ShearTen.cutY ((9/2),(-1/4)) h4 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,734375000,750000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h50
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h51
end V8
theorem paid : FoldMesh.Small 20 14 89 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_14_89
