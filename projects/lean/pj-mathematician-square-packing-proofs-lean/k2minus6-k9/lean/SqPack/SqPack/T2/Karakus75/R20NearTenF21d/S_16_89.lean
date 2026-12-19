import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_16_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,5,15,13,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31682880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,21504)] Runs10.All.table) 1000000000000 2084748550 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25555374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2073960635 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2002776889 (by decide +kernel)
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((4/5),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
def r13 : Region := {r12 with east := ((4/5),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((9/2),(-3/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2027218693 (by decide +kernel)
def r17 : Region := {r14 with south := ((9/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2078912546 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27634782 := ShearTen.cutY ((9/2),(-3/16)) h16 h18
def r20 : Region := {r13 with lo := (1/128)}
def r21 : Region := {r20 with north := ((9/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2033620346 (by decide +kernel)
def r23 : Region := {r20 with south := ((9/2),(-3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2093407481 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a11 27634782 := ShearTen.cutY ((9/2),(-3/16)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 27634782 := ShearTen.cutT (1/128) h19 h25
def r27 : Region := {r12 with west := ((4/5),(1/8))}
def r28 : Region := {r27 with hi := (1/128)}
def r29 : Region := {r28 with north := ((9/2),(-3/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2027517372 (by decide +kernel)
def r31 : Region := {r28 with south := ((9/2),(-3/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2079211225 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a11 27634782 := ShearTen.cutY ((9/2),(-3/16)) h30 h32
def r34 : Region := {r27 with lo := (1/128)}
def r35 : Region := {r34 with north := ((9/2),(-3/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2038404655 (by decide +kernel)
def r37 : Region := {r34 with south := ((9/2),(-3/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2094144869 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 27634782 := ShearTen.cutY ((9/2),(-3/16)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a11 27634782 := ShearTen.cutT (1/128) h33 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27634782 := ShearTen.cutX ((4/5),(1/8)) h26 h40
def r42 : Region := {r9 with south := ((9/2),(-1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2018651323 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27634782 := ShearTen.cutY ((9/2),(-1/8)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h44
def r46 : Region := {r8 with lo := (1/64)}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a7
def r49 : Region := {r46 with north := ((9/2),(-1/8))}
def r50 : Region := {r49 with east := ((4/5),(1/8))}
def r51 : Region := {r50 with hi := (3/128)}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a48
def r54 : Region := {r51 with north := ((9/2),(-3/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2040051958 (by decide +kernel)
def r56 : Region := {r51 with south := ((9/2),(-3/16))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2107935160 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 27634782 := ShearTen.cutY ((9/2),(-3/16)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,802929688,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h58
def r60 : Region := {r50 with lo := (3/128)}
def p61 : List ℕ := [0]
noncomputable def a62 := keep p61 a48
def r63 : Region := {r60 with north := ((9/2),(-3/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2046512040 (by decide +kernel)
def r65 : Region := {r60 with south := ((9/2),(-3/16))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2122493120 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 27634782 := ShearTen.cutY ((9/2),(-3/16)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a48 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,803906250,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p61) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a48 27402390 := ShearTen.cutT (3/128) h59 h68
def r70 : Region := {r49 with west := ((4/5),(1/8))}
def r71 : Region := {r70 with hi := (3/128)}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a48
def r74 : Region := {r71 with north := ((9/2),(-3/16))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2049322554 (by decide +kernel)
def r76 : Region := {r71 with south := ((9/2),(-3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2109111914 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 27634782 := ShearTen.cutY ((9/2),(-3/16)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a48 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,801953125,805859375,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h78
def r80 : Region := {r70 with lo := (3/128)}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a48
def r83 : Region := {r80 with north := ((9/2),(-3/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2060269343 (by decide +kernel)
def r85 : Region := {r80 with south := ((9/2),(-3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a82 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,98304)] Runs10.All.table) 1000000000000 2124109659 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 27634782 := ShearTen.cutY ((9/2),(-3/16)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a48 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,802929687,807812500,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p81) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a48 27402390 := ShearTen.cutT (3/128) h79 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 27402390 := ShearTen.cutX ((4/5),(1/8)) h69 h89
def r91 : Region := {r46 with south := ((9/2),(-1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a48 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)] Runs10.All.table) 1000000000000 2030530301 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 27402390 := ShearTen.cutY ((9/2),(-1/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26973954 := ShearTen.cutT (1/64) h45 h94
def r96 : Region := {r5 with west := ((4/5),(1/4))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [0,0]
noncomputable def a99 := keep p98 a7
def r100 : Region := {r97 with north := ((9/2),(-1/8))}
def r101 : Region := {r100 with east := ((4/5),(3/8))}
def r102 : Region := {r101 with hi := (1/128)}
def r103 : Region := {r102 with north := ((9/2),(-3/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2029923461 (by decide +kernel)
def r105 : Region := {r102 with south := ((9/2),(-3/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2081617314 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a99 27634782 := ShearTen.cutY ((9/2),(-3/16)) h104 h106
def r108 : Region := {r101 with lo := (1/128)}
def r109 : Region := {r108 with north := ((9/2),(-3/16))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2045299522 (by decide +kernel)
def r111 : Region := {r108 with south := ((9/2),(-3/16))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2096995904 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a99 27634782 := ShearTen.cutY ((9/2),(-3/16)) h110 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a99 27634782 := ShearTen.cutT (1/128) h107 h113
def r115 : Region := {r100 with west := ((4/5),(3/8))}
def r116 : Region := {r115 with hi := (1/128)}
def r117 : Region := {r116 with north := ((9/2),(-3/16))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2031434219 (by decide +kernel)
def r119 : Region := {r116 with south := ((9/2),(-3/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2083128073 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a99 27634782 := ShearTen.cutY ((9/2),(-3/16)) h118 h120
def r122 : Region := {r115 with lo := (1/128)}
def r123 : Region := {r122 with north := ((9/2),(-3/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2051281944 (by decide +kernel)
def r125 : Region := {r122 with south := ((9/2),(-3/16))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2098910861 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a99 27634782 := ShearTen.cutY ((9/2),(-3/16)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a99 27634782 := ShearTen.cutT (1/128) h121 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a99 27634782 := ShearTen.cutX ((4/5),(3/8)) h114 h128
def r130 : Region := {r97 with south := ((9/2),(-1/8))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a99 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2021357169 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 27634782 := ShearTen.cutY ((9/2),(-1/8)) h129 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,807812500,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h132
def r134 : Region := {r96 with lo := (1/64)}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a7
def r137 : Region := {r134 with north := ((9/2),(-1/8))}
def r138 : Region := {r137 with east := ((4/5),(3/8))}
def r139 : Region := {r138 with hi := (3/128)}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a136
def r142 : Region := {r139 with north := ((9/2),(-3/16))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2060706853 (by decide +kernel)
def r144 : Region := {r139 with south := ((9/2),(-3/16))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a141 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2112408549 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 27634782 := ShearTen.cutY ((9/2),(-3/16)) h143 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,808789063,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (by decide +kernel) h146
def r148 : Region := {r138 with lo := (3/128)}
def p149 : List ℕ := [0]
noncomputable def a150 := keep p149 a136
def r151 : Region := {r148 with north := ((9/2),(-3/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2076143491 (by decide +kernel)
def r153 : Region := {r148 with south := ((9/2),(-3/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a150 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2117431577 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 27634782 := ShearTen.cutY ((9/2),(-3/16)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a136 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p149) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a136 27402390 := ShearTen.cutT (3/128) h147 h156
def r158 : Region := {r137 with west := ((4/5),(3/8))}
def r159 : Region := {r158 with hi := (3/128)}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a136
def r162 : Region := {r159 with north := ((9/2),(-3/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2071161694 (by decide +kernel)
def r164 : Region := {r159 with south := ((9/2),(-3/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a161 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2111004472 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 27634782 := ShearTen.cutY ((9/2),(-3/16)) h163 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a136 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,805859375,811718750,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h166
def r168 : Region := {r158 with lo := (3/128)}
def p169 : List ℕ := [0]
noncomputable def a170 := keep p169 a136
def r171 : Region := {r168 with north := ((9/2),(-3/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2081743202 (by decide +kernel)
def r173 : Region := {r168 with south := ((9/2),(-3/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a170 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2102983135 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 27634782 := ShearTen.cutY ((9/2),(-3/16)) h172 h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a136 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,808789062,815625000,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p169) (by decide +kernel) h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a136 27402390 := ShearTen.cutT (3/128) h167 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 27402390 := ShearTen.cutX ((4/5),(3/8)) h157 h177
def r179 : Region := {r134 with south := ((9/2),(-1/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a136 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,229376)] Runs10.All.table) 1000000000000 2027035643 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 27402390 := ShearTen.cutY ((9/2),(-1/8)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,803906250,815625000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p135) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a7 26973954 := ShearTen.cutT (1/64) h133 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26973954 := ShearTen.cutX ((4/5),(1/4)) h95 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h4 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,815625000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h186
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h187
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,5,15,13,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31682880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) 1000000000000 2090891002 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25555374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2080103087 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,4,13,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((33/40),(0/1))}
def r4 : Region := {r3 with east := ((13/16),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2011152692 (by decide +kernel)
def r7 : Region := {r4 with south := ((9/2),(-1/4))}
def p8 : List ℕ := [0,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((129/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((9/2),(-1/8))}
def r15 : Region := {r14 with east := ((257/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with north := ((9/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2035286935 (by decide +kernel)
def r19 : Region := {r16 with south := ((9/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2086980788 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 27634782 := ShearTen.cutY ((9/2),(-3/16)) h18 h20
def r22 : Region := {r15 with lo := (1/128)}
def r23 : Region := {r22 with north := ((9/2),(-3/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2059646122 (by decide +kernel)
def r25 : Region := {r22 with south := ((9/2),(-3/16))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2103242687 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a13 27634782 := ShearTen.cutY ((9/2),(-3/16)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 27634782 := ShearTen.cutT (1/128) h21 h27
def r29 : Region := {r14 with west := ((257/320),(7/16))}
def r30 : Region := {r29 with hi := (1/128)}
def r31 : Region := {r30 with north := ((9/2),(-3/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2050530882 (by decide +kernel)
def r33 : Region := {r30 with south := ((9/2),(-3/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2089255656 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a13 27634782 := ShearTen.cutY ((9/2),(-3/16)) h32 h34
def r36 : Region := {r29 with lo := (1/128)}
def r37 : Region := {r36 with north := ((9/2),(-3/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2072583829 (by decide +kernel)
def r39 : Region := {r36 with south := ((9/2),(-3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2105237171 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a13 27634782 := ShearTen.cutY ((9/2),(-3/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a13 27634782 := ShearTen.cutT (1/128) h35 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 27634782 := ShearTen.cutX ((257/320),(7/16)) h28 h42
def r44 : Region := {r11 with south := ((9/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a13 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2014387832 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27634782 := ShearTen.cutY ((9/2),(-1/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,812109375,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h46
def r48 : Region := {r10 with lo := (1/64)}
def p49 : List ℕ := [1]
noncomputable def a50 := keep p49 a9
def r51 : Region := {r48 with north := ((9/2),(-1/8))}
def r52 : Region := {r51 with east := ((257/320),(7/16))}
def r53 : Region := {r52 with hi := (3/128)}
def p54 : List ℕ := [1]
noncomputable def a55 := keep p54 a50
def r56 : Region := {r53 with north := ((9/2),(-3/16))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2084038008 (by decide +kernel)
def r58 : Region := {r53 with south := ((9/2),(-3/16))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2109458710 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 27634782 := ShearTen.cutY ((9/2),(-3/16)) h57 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,813378907,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h60
def r62 : Region := {r52 with lo := (3/128)}
def p63 : List ℕ := [1]
noncomputable def a64 := keep p63 a50
def r65 : Region := {r62 with north := ((9/2),(-3/16))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,7191)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2087231337 (by decide +kernel)
def r67 : Region := {r62 with south := ((9/2),(-3/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a64 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2103210134 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27634782 := ShearTen.cutY ((9/2),(-3/16)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a50 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,811718750,816796875,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p63) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a50 27402390 := ShearTen.cutT (3/128) h61 h70
def r72 : Region := {r51 with west := ((257/320),(7/16))}
def r73 : Region := {r72 with hi := (3/128)}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a50
def r76 : Region := {r73 with north := ((9/2),(-3/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2088652929 (by decide +kernel)
def r78 : Region := {r73 with south := ((9/2),(-3/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2103769118 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 27634782 := ShearTen.cutY ((9/2),(-3/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a50 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,809960937,815039063,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h80
def r82 : Region := {r72 with lo := (3/128)}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a50
def r85 : Region := {r82 with north := ((9/2),(-3/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2088481344 (by decide +kernel)
def r87 : Region := {r82 with south := ((9/2),(-3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2099193964 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 27634782 := ShearTen.cutY ((9/2),(-3/16)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a50 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,813378906,817968750,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p83) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a50 27402390 := ShearTen.cutT (3/128) h81 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 27402390 := ShearTen.cutX ((257/320),(7/16)) h71 h91
def r93 : Region := {r48 with south := ((9/2),(-1/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a50 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2023927725 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 27402390 := ShearTen.cutY ((9/2),(-1/8)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a9 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,807812500,817968750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26973954 := ShearTen.cutT (1/64) h47 h96
def r98 : Region := {r7 with west := ((129/160),(3/8))}
def r99 : Region := {r98 with hi := (1/64)}
def p100 : List ℕ := [1,0]
noncomputable def a101 := keep p100 a9
def r102 : Region := {r99 with north := ((9/2),(-1/8))}
def r103 : Region := {r102 with east := ((259/320),(5/16))}
def r104 : Region := {r103 with hi := (1/128)}
def r105 : Region := {r104 with north := ((9/2),(-3/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2065775102 (by decide +kernel)
def r107 : Region := {r104 with south := ((9/2),(-3/16))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2091531069 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 27634782 := ShearTen.cutY ((9/2),(-3/16)) h106 h108
def r110 : Region := {r103 with lo := (1/128)}
def r111 : Region := {r110 with north := ((9/2),(-3/16))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2085446076 (by decide +kernel)
def r113 : Region := {r110 with south := ((9/2),(-3/16))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2101011941 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a101 27634782 := ShearTen.cutY ((9/2),(-3/16)) h112 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a101 27634782 := ShearTen.cutT (1/128) h109 h115
def r117 : Region := {r102 with west := ((259/320),(5/16))}
def r118 : Region := {r117 with hi := (1/128)}
def r119 : Region := {r118 with north := ((9/2),(-3/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2081019322 (by decide +kernel)
def r121 : Region := {r118 with south := ((9/2),(-3/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1979117996 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a101 27634782 := ShearTen.cutY ((9/2),(-3/16)) h120 h122
def r124 : Region := {r117 with lo := (1/128)}
def r125 : Region := {r124 with north := ((9/2),(-3/16))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2091961831 (by decide +kernel)
def r127 : Region := {r124 with south := ((9/2),(-3/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1995241785 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a101 27634782 := ShearTen.cutY ((9/2),(-3/16)) h126 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a101 27634782 := ShearTen.cutT (1/128) h123 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 27634782 := ShearTen.cutX ((259/320),(5/16)) h116 h130
def r132 : Region := {r99 with south := ((9/2),(-1/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a101 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2005695071 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 27634782 := ShearTen.cutY ((9/2),(-1/8)) h131 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a9 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,806250000,816406250,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h134
def r136 : Region := {r98 with lo := (1/64)}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a9
def r139 : Region := {r136 with north := ((9/2),(-1/8))}
def r140 : Region := {r139 with east := ((259/320),(5/16))}
def r141 : Region := {r140 with hi := (3/128)}
def p142 : List ℕ := [1]
noncomputable def a143 := keep p142 a138
def r144 : Region := {r141 with north := ((9/2),(-3/16))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a143 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2089854022 (by decide +kernel)
def r146 : Region := {r141 with south := ((9/2),(-3/16))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a143 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2098079526 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 27634782 := ShearTen.cutY ((9/2),(-3/16)) h145 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a138 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,816699219,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (by decide +kernel) h148
def r150 : Region := {r140 with lo := (3/128)}
def p151 : List ℕ := [1]
noncomputable def a152 := keep p151 a138
def r153 : Region := {r150 with north := ((9/2),(-3/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2089329425 (by decide +kernel)
def r155 : Region := {r150 with south := ((9/2),(-3/16))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2095177794 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 27634782 := ShearTen.cutY ((9/2),(-3/16)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a138 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,815039062,819140625,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p151) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a138 27402390 := ShearTen.cutT (3/128) h149 h158
def r160 : Region := {r139 with west := ((259/320),(5/16))}
def r161 : Region := {r160 with hi := (3/128)}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a138
def r164 : Region := {r161 with north := ((9/2),(-3/16))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2091055115 (by decide +kernel)
def r166 : Region := {r161 with south := ((9/2),(-3/16))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2011404331 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 27634782 := ShearTen.cutY ((9/2),(-3/16)) h165 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a138 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,814257812,818359375,4494140625,4498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (by decide +kernel) h168
def r170 : Region := {r160 with lo := (3/128)}
def p171 : List ℕ := [1]
noncomputable def a172 := keep p171 a138
def r173 : Region := {r170 with north := ((9/2),(-3/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2090177506 (by decide +kernel)
def r175 : Region := {r170 with south := ((9/2),(-3/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a172 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2027602989 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 27634782 := ShearTen.cutY ((9/2),(-3/16)) h174 h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a138 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,816699218,820312500,4492187500,4497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p171) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a138 27402390 := ShearTen.cutT (3/128) h169 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 27402390 := ShearTen.cutX ((259/320),(5/16)) h159 h179
def r181 : Region := {r136 with south := ((9/2),(-1/8))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a138 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2016699410 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 27402390 := ShearTen.cutY ((9/2),(-1/8)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a9 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,812109375,820312500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a9 26973954 := ShearTen.cutT (1/64) h135 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26973954 := ShearTen.cutX ((129/160),(3/8)) h97 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,820312500,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h6 h187
def r189 : Region := {r3 with west := ((13/16),(1/4))}
def r190 : Region := {r189 with north := ((9/2),(-1/4))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2011591430 (by decide +kernel)
def r192 : Region := {r189 with south := ((9/2),(-1/4))}
def p193 : List ℕ := [0,1]
noncomputable def a194 := keep p193 a2
def r195 : Region := {r192 with east := ((131/160),(1/8))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [1,0]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with north := ((9/2),(-1/8))}
def r200 : Region := {r199 with east := ((261/320),(3/16))}
def r201 : Region := {r200 with hi := (1/128)}
def r202 : Region := {r201 with north := ((9/2),(-3/16))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a198 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2094574607 (by decide +kernel)
def r204 : Region := {r201 with south := ((9/2),(-3/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a198 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1986854766 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a198 27634782 := ShearTen.cutY ((9/2),(-3/16)) h203 h205
def r207 : Region := {r200 with lo := (1/128)}
def r208 : Region := {r207 with north := ((9/2),(-3/16))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a198 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2093515825 (by decide +kernel)
def r210 : Region := {r207 with south := ((9/2),(-3/16))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a198 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2001769621 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a198 27634782 := ShearTen.cutY ((9/2),(-3/16)) h209 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a198 27634782 := ShearTen.cutT (1/128) h206 h212
def r214 : Region := {r199 with west := ((261/320),(3/16))}
def r215 : Region := {r214 with hi := (1/128)}
def p216 : List ℕ := [0]
noncomputable def a217 := keep p216 a198
def r218 : Region := {r215 with north := ((9/2),(-3/16))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a217 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2096477828 (by decide +kernel)
def r220 : Region := {r215 with south := ((9/2),(-3/16))}
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a217 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1994591149 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 27734316 := ShearTen.cutY ((9/2),(-3/16)) h219 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a198 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,815625000,819726563,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (by decide +kernel) h222
def r224 : Region := {r214 with lo := (1/128)}
def r225 : Region := {r224 with north := ((9/2),(-3/16))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a198 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2095069431 (by decide +kernel)
def r227 : Region := {r224 with south := ((9/2),(-3/16))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a198 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2008297069 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a198 27634782 := ShearTen.cutY ((9/2),(-3/16)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a198 27634782 := ShearTen.cutT (1/128) h223 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 27634782 := ShearTen.cutX ((261/320),(3/16)) h213 h230
def r232 : Region := {r196 with south := ((9/2),(-1/8))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a198 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1995181841 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 27634782 := ShearTen.cutY ((9/2),(-1/8)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a194 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,820703125,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h234
def r236 : Region := {r195 with lo := (1/64)}
def p237 : List ℕ := [1]
noncomputable def a238 := keep p237 a194
def r239 : Region := {r236 with north := ((9/2),(-1/8))}
def p240 : List ℕ := [1]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with east := ((261/320),(3/16))}
def r243 : Region := {r242 with hi := (3/128)}
def r244 : Region := {r243 with north := ((9/2),(-3/16))}
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a241 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2092256207 (by decide +kernel)
def r246 : Region := {r243 with south := ((9/2),(-3/16))}
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a241 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2016723198 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a241 27634782 := ShearTen.cutY ((9/2),(-3/16)) h245 h247
def r249 : Region := {r242 with lo := (3/128)}
def r250 : Region := {r249 with north := ((9/2),(-3/16))}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a241 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2091025587 (by decide +kernel)
def r252 : Region := {r249 with south := ((9/2),(-3/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a241 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2031712970 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a241 27634782 := ShearTen.cutY ((9/2),(-3/16)) h251 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a241 27634782 := ShearTen.cutT (3/128) h248 h254
def r256 : Region := {r239 with west := ((261/320),(3/16))}
def r257 : Region := {r256 with hi := (3/128)}
def r258 : Region := {r257 with north := ((9/2),(-3/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a241 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2093456914 (by decide +kernel)
def r260 : Region := {r257 with south := ((9/2),(-3/16))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a241 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2022041678 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a241 27634782 := ShearTen.cutY ((9/2),(-3/16)) h259 h261
def r263 : Region := {r256 with lo := (3/128)}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a241 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130487)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1976910115 (by decide +kernel)
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a241 27634782 := ShearTen.cutT (3/128) h262 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 27634782 := ShearTen.cutX ((261/320),(3/16)) h255 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h266
def r268 : Region := {r236 with south := ((9/2),(-1/8))}
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a238 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2009468000 (by decide +kernel)
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 27402390 := ShearTen.cutY ((9/2),(-1/8)) h267 h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a194 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,816406250,822656250,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p237) (by decide +kernel) h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 26973954 := ShearTen.cutT (1/64) h235 h271
def r273 : Region := {r192 with west := ((131/160),(1/8))}
def r274 : Region := {r273 with hi := (1/64)}
def p275 : List ℕ := [1,0]
noncomputable def a276 := keep p275 a194
def r277 : Region := {r274 with north := ((9/2),(-1/8))}
def r278 : Region := {r277 with east := ((263/320),(1/16))}
def r279 : Region := {r278 with hi := (1/128)}
def p280 : List ℕ := [0]
noncomputable def a281 := keep p280 a276
def r282 : Region := {r279 with north := ((9/2),(-3/16))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a281 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2098381048 (by decide +kernel)
def r284 : Region := {r279 with south := ((9/2),(-3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a281 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2002327531 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a281 27734316 := ShearTen.cutY ((9/2),(-3/16)) h283 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a276 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,822363282,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p280) (by decide +kernel) h286
def r288 : Region := {r278 with lo := (1/128)}
def r289 : Region := {r288 with north := ((9/2),(-3/16))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a276 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2096623037 (by decide +kernel)
def r291 : Region := {r288 with south := ((9/2),(-3/16))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a276 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2014824518 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a276 27634782 := ShearTen.cutY ((9/2),(-3/16)) h290 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a276 27634782 := ShearTen.cutT (1/128) h287 h293
def r295 : Region := {r277 with west := ((263/320),(1/16))}
def r296 : Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [0]
noncomputable def a298 := keep p297 a276
def r299 : Region := {r296 with north := ((9/2),(-3/16))}
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r299 a298 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2100284269 (by decide +kernel)
def r301 : Region := {r296 with south := ((9/2),(-3/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a298 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130583)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2010063914 (by decide +kernel)
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 27734316 := ShearTen.cutY ((9/2),(-3/16)) h300 h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a276 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,821875000,825000000,4498046875,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p297) (by decide +kernel) h303
def r305 : Region := {r295 with lo := (1/128)}
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r305 a276 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130551)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1979497187 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a276 27634782 := ShearTen.cutT (1/128) h304 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 27634782 := ShearTen.cutX ((263/320),(1/16)) h294 h307
def r309 : Region := {r274 with south := ((9/2),(-1/8))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a276 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1984668611 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 27634782 := ShearTen.cutY ((9/2),(-1/8)) h308 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a194 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,818750000,825000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (by decide +kernel) h311
def r313 : Region := {r273 with lo := (1/64)}
def p314 : List ℕ := [1]
noncomputable def a315 := keep p314 a194
def r316 : Region := {r313 with north := ((9/2),(-1/8))}
def p317 : List ℕ := [1]
noncomputable def a318 := keep p317 a315
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130551)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1982718738 (by decide +kernel)
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a315 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p317) (by decide +kernel) h319
def r321 : Region := {r313 with south := ((9/2),(-1/8))}
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a315 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2002236583 (by decide +kernel)
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a315 27402390 := ShearTen.cutY ((9/2),(-1/8)) h320 h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a194 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,820703125,825000000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p314) (by decide +kernel) h323
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a194 26973954 := ShearTen.cutT (1/64) h312 h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 26973954 := ShearTen.cutX ((131/160),(1/8)) h272 h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,812500000,825000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h191 h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26207652 := ShearTen.cutX ((13/16),(1/4)) h188 h328
def r330 : Region := {r0 with west := ((33/40),(0/1))}
def r331 : Region := {r330 with east := ((67/80),(-1/4))}
def r332 : Region := {r331 with north := ((9/2),(-1/4))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2011713687 (by decide +kernel)
def r334 : Region := {r331 with south := ((9/2),(-1/4))}
def p335 : List ℕ := [0,1]
noncomputable def a336 := keep p335 a2
def r337 : Region := {r334 with east := ((133/160),(-1/8))}
def r338 : Region := {r337 with hi := (1/64)}
def p339 : List ℕ := [1,0]
noncomputable def a340 := keep p339 a336
def r341 : Region := {r338 with north := ((9/2),(-1/8))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a340 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130551)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1976769020 (by decide +kernel)
def r343 : Region := {r338 with south := ((9/2),(-1/8))}
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r343 a340 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1974155381 (by decide +kernel)
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a340 27634782 := ShearTen.cutY ((9/2),(-1/8)) h342 h344
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a336 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,831250000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p339) (by decide +kernel) h345
def r347 : Region := {r337 with lo := (1/64)}
def p348 : List ℕ := [1]
noncomputable def a349 := keep p348 a336
def r350 : Region := {r347 with north := ((9/2),(-1/8))}
def p351 : List ℕ := [1]
noncomputable def a352 := keep p351 a349
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a352 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130231)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1974845526 (by decide +kernel)
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a349 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p351) (by decide +kernel) h353
def r355 : Region := {r347 with south := ((9/2),(-1/8))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a349 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1995005166 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a349 27402390 := ShearTen.cutY ((9/2),(-1/8)) h354 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a336 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,829296875,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p348) (by decide +kernel) h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a336 26973954 := ShearTen.cutT (1/64) h346 h358
def r360 : Region := {r334 with west := ((133/160),(-1/8))}
def r361 : Region := {r360 with hi := (1/64)}
def p362 : List ℕ := [1,0]
noncomputable def a363 := keep p362 a336
def r364 : Region := {r361 with north := ((9/2),(-1/8))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a363 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130231)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1982018646 (by decide +kernel)
def r366 : Region := {r361 with south := ((9/2),(-1/8))}
def r367 : Region := {r366 with east := ((267/320),(-3/16))}
def r368 : Region := {r367 with hi := (1/128)}
def p369 : List ℕ := [0]
noncomputable def a370 := keep p369 a363
def r371 : Region := {r368 with north := ((9/2),(-1/16))}
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a370 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2094535507 (by decide +kernel)
def r373 : Region := {r368 with south := ((9/2),(-1/16))}
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a370 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2109598028 (by decide +kernel)
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a370 27734316 := ShearTen.cutY ((9/2),(-1/16)) h372 h374
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a363 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,830273437,834375000,4499023437,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p369) (by decide +kernel) h375
def r377 : Region := {r367 with lo := (1/128)}
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a363 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1980140454 (by decide +kernel)
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a363 27634782 := ShearTen.cutT (1/128) h376 h378
def r380 : Region := {r366 with west := ((267/320),(-3/16))}
def r381 : Region := {r380 with hi := (1/128)}
def p382 : List ℕ := [0]
noncomputable def a383 := keep p382 a363
def r384 : Region := {r381 with north := ((9/2),(-1/16))}
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a383 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2104317982 (by decide +kernel)
def r386 : Region := {r381 with south := ((9/2),(-1/16))}
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r386 a383 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2111849243 (by decide +kernel)
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a383 27734316 := ShearTen.cutY ((9/2),(-1/16)) h385 h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a363 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,832910156,837500000,4499023437,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p382) (by decide +kernel) h388
def r390 : Region := {r380 with lo := (1/128)}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a363 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1975704382 (by decide +kernel)
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a363 27634782 := ShearTen.cutT (1/128) h389 h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a363 27634782 := ShearTen.cutX ((267/320),(-3/16)) h379 h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a363 27634782 := ShearTen.cutY ((9/2),(-1/8)) h365 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a336 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,829296875,837500000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p362) (by decide +kernel) h394
def r396 : Region := {r360 with lo := (1/64)}
def p397 : List ℕ := [1]
noncomputable def a398 := keep p397 a336
def r399 : Region := {r396 with north := ((9/2),(-1/8))}
def p400 : List ℕ := [1]
noncomputable def a401 := keep p400 a398
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130231)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1990514967 (by decide +kernel)
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a398 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p400) (by decide +kernel) h402
def r404 : Region := {r396 with south := ((9/2),(-1/8))}
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a398 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1987773744 (by decide +kernel)
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a398 27402390 := ShearTen.cutY ((9/2),(-1/8)) h403 h405
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a336 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,827343750,833593750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p397) (by decide +kernel) h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a336 26973954 := ShearTen.cutT (1/64) h395 h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a336 26973954 := ShearTen.cutX ((133/160),(-1/8)) h359 h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,825000000,837500000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p335) (by decide +kernel) h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h333 h410
def r412 : Region := {r330 with west := ((67/80),(-1/4))}
def r413 : Region := {r412 with north := ((9/2),(-1/4))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2012455497 (by decide +kernel)
def r415 : Region := {r412 with south := ((9/2),(-1/4))}
def p416 : List ℕ := [0,1]
noncomputable def a417 := keep p416 a2
def r418 : Region := {r415 with east := ((27/32),(-3/8))}
def r419 : Region := {r418 with hi := (1/64)}
def p420 : List ℕ := [1,0]
noncomputable def a421 := keep p420 a417
def r422 : Region := {r419 with north := ((9/2),(-1/8))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a421 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130199)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1985784049 (by decide +kernel)
def r424 : Region := {r419 with south := ((9/2),(-1/8))}
def r425 : Region := {r424 with east := ((269/320),(-5/16))}
def r426 : Region := {r425 with hi := (1/128)}
def p427 : List ℕ := [0]
noncomputable def a428 := keep p427 a421
def r429 : Region := {r426 with north := ((9/2),(-1/16))}
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a428 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2114100458 (by decide +kernel)
def r431 : Region := {r426 with south := ((9/2),(-1/16))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a428 27734316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2108843962 (by decide +kernel)
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 27734316 := ShearTen.cutY ((9/2),(-1/16)) h430 h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a421 27634782 := ShearTen.fee (geom := ⟨1000000000,16777216,835546875,840625000,4499023437,4500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p427) (by decide +kernel) h433
def r435 : Region := {r425 with lo := (1/128)}
def r436 : Region := {r435 with north := ((9/2),(-1/16))}
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r436 a421 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2116794277 (by decide +kernel)
def r438 : Region := {r435 with south := ((9/2),(-1/16))}
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a421 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2116794457 (by decide +kernel)
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a421 27634782 := ShearTen.cutY ((9/2),(-1/16)) h437 h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a421 27634782 := ShearTen.cutT (1/128) h434 h440
def r442 : Region := {r424 with west := ((269/320),(-5/16))}
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a421 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1973531980 (by decide +kernel)
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a421 27634782 := ShearTen.cutX ((269/320),(-5/16)) h441 h443
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a421 27634782 := ShearTen.cutY ((9/2),(-1/8)) h423 h444
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a417 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,833593750,843750000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p420) (by decide +kernel) h445
def r447 : Region := {r418 with lo := (1/64)}
def p448 : List ℕ := [1]
noncomputable def a449 := keep p448 a417
def r450 : Region := {r447 with north := ((9/2),(-1/8))}
def p451 : List ℕ := [1]
noncomputable def a452 := keep p451 a449
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a452 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130199)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1983792010 (by decide +kernel)
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r450 a449 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p451) (by decide +kernel) h453
def r455 : Region := {r447 with south := ((9/2),(-1/8))}
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a449 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1980539662 (by decide +kernel)
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a449 27402390 := ShearTen.cutY ((9/2),(-1/8)) h454 h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a417 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,837890625,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p448) (by decide +kernel) h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a417 26973954 := ShearTen.cutT (1/64) h446 h458
def r460 : Region := {r415 with west := ((27/32),(-3/8))}
def r461 : Region := {r460 with hi := (1/64)}
def p462 : List ℕ := [1,0]
noncomputable def a463 := keep p462 a417
def r464 : Region := {r461 with north := ((9/2),(-1/8))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130199)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2003385183 (by decide +kernel)
def r466 : Region := {r461 with south := ((9/2),(-1/8))}
theorem h467 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1982693803 (by decide +kernel)
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 27634782 := ShearTen.cutY ((9/2),(-1/8)) h465 h467
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a417 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,837890625,850000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p462) (by decide +kernel) h468
def r470 : Region := {r460 with lo := (1/64)}
def p471 : List ℕ := [1]
noncomputable def a472 := keep p471 a417
def r473 : Region := {r470 with north := ((9/2),(-1/8))}
def p474 : List ℕ := [1]
noncomputable def a475 := keep p474 a472
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130199)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1993390826 (by decide +kernel)
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a472 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p474) (by decide +kernel) h476
def r478 : Region := {r470 with south := ((9/2),(-1/8))}
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a472 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1973305580 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a472 27402390 := ShearTen.cutY ((9/2),(-1/8)) h477 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a417 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,832031250,842187500,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p471) (by decide +kernel) h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a417 26973954 := ShearTen.cutT (1/64) h469 h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a417 26973954 := ShearTen.cutX ((27/32),(-3/8)) h459 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r415 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,829687500,850000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p416) (by decide +kernel) h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h414 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a2 26207652 := ShearTen.cutX ((67/80),(-1/4)) h411 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26207652 := ShearTen.cutX ((33/40),(0/1)) h329 h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,800000000,850000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h487
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h488
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,4,17,1,34,4,4,7,12,14,6,22,1,4,15,4,18,0,22,8,19,13,1,8,12,1,8,11,5,15,13,11,17,0,10,23,2,2,11,8,20,12,6,21,6,0,12,7,7,17,24,5,1,1,17,3,2,19,16,1,0,12,6,10,13,9,22,1,5,1,5,8,12,27,3,3,1,0,8,2,7,3,12,1,4,8,0,6,4,23,29,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32855522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)] Runs10.All.table) 1000000000000 2124963621 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,4450000000,4465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25555374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2115821061 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,4450000000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 16 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26207652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2011941481 (by decide +kernel)
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((17/20),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1992312338 (by decide +kernel)
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1996137948 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27634782 := ShearTen.cutY ((9/2),(-1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130199)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2002989642 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with south := ((9/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 1989600464 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 27402390 := ShearTen.cutY ((9/2),(-1/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,846093750,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 26973954 := ShearTen.cutT (1/64) h17 h29
def r31 : Region := {r5 with west := ((17/20),(-1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2011111400 (by decide +kernel)
def r37 : Region := {r32 with south := ((9/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2002881339 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27634782 := ShearTen.cutY ((9/2),(-1/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,846093750,850000000,4496093750,4500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-1/8))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a43
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 27634782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,130071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2003279117 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 27402390 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,4492187500,4498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
def r49 : Region := {r41 with south := ((9/2),(-1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a43 27402390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)] Runs10.All.table) 1000000000000 2008366767 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 27402390 := ShearTen.cutY ((9/2),(-1/8)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a7 26973954 := ShearTen.fee (geom := ⟨1000000000,16777216,842187500,850000000,4492187500,4500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 26973954 := ShearTen.cutT (1/64) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26973954 := ShearTen.cutX ((17/20),(-1/4)) h30 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26207652 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,4492187500,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26207652 := ShearTen.cutY ((9/2),(-1/4)) h4 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,834375000,850000000,4484375000,4500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V8
theorem paid : FoldMesh.Small 20 16 89 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_16_89
