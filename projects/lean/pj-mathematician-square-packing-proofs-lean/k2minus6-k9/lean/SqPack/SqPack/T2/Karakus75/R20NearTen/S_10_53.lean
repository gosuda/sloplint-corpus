import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_10_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,18,2,10,7,18,5,11,17,8,15,10,32,21,2,14,10,20,54,3,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 18063548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1991677407 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [19,18,2,10,7,18,17,26,15,10,32,21,2,14,10,20,58,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16351148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1992036416 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,7,2,20,23,1,32,26,26,13,36,22,48,5,4,20,1,46,20,9,29,13,7,13,47,27,0,24,33,12,41,1,60,24,2,39,22,22,46,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((27/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,3]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((27/10),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [3,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((27/10),(-7/16))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 17512242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1985576799 (by decide +kernel)
def r16 : Region := {r11 with south := ((27/10),(-7/16))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 17512242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1995188592 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 17512242 := ShearTen.cutY ((27/10),(-7/16)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 17202000 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,2696093750,2700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 17202000 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h19
def r21 : Region := {r9 with lo := (1/128)}
def p22 : List ℕ := [1,1,0,2]
noncomputable def a23 := keep p22 a8
def r24 : Region := {r21 with north := ((27/10),(-7/16))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 18519882 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1985298901 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 18092228 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,2692187500,2696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((27/10),(-7/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 18092228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1993323295 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 18092228 := ShearTen.cutY ((27/10),(-7/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a8 17202000 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,2692187500,2697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 17202000 := ShearTen.cutT (1/128) h20 h32
def r34 : Region := {r6 with south := ((27/10),(-3/8))}
def p35 : List ℕ := [3]
noncomputable def a36 := keep p35 a8
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 17284304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175)] Runs10.All.table) 1000000000000 2004832287 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a8 17202000 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,2694140625,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 17202000 := ShearTen.cutY ((27/10),(-3/8)) h33 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 16546688 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,2692187500,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 16546688 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h40
def r42 : Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,2,1,0,0]
noncomputable def a44 := keep p43 a3
def r45 : Region := {r42 with north := ((27/10),(-3/8))}
def r46 : Region := {r45 with hi := (3/128)}
def r47 := ShearTree.clamp r46 (98801153/200000000)
def r48 : Region := {r47 with north := ((27/10),(-7/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a44 18524774 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1985040491 (by decide +kernel)
def r50 : Region := {r47 with south := ((27/10),(-7/16))}
def p51 : List ℕ := [2]
noncomputable def a52 := keep p51 a44
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 18835194 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1991477193 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a44 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,2689746093,2694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 18524774 := ShearTen.cutY ((27/10),(-7/16)) h49 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a44 18524774 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h55
def r57 : Region := {r45 with lo := (3/128)}
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a44
def r60 : Region := {r57 with north := ((27/10),(-7/16))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 18989526 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1984801921 (by decide +kernel)
def r62 : Region := {r57 with south := ((27/10),(-7/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 18989526 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1989649995 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 18989526 := ShearTen.cutY ((27/10),(-7/16)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a44 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,2684375000,2691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p58) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 18524774 := ShearTen.cutT (3/128) h56 h65
def r67 : Region := {r42 with south := ((27/10),(-3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a44 18524774 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175)] Runs10.All.table) 1000000000000 2002126501 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 18524774 := ShearTen.cutY ((27/10),(-3/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a3 16546688 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,2684375000,2696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 16546688 := ShearTen.cutT (1/64) h41 h70
def r72 : Region := {r1 with south := ((27/10),(-1/4))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a3 16546688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) 1000000000000 2001765245 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16546688 := ShearTen.cutY ((27/10),(-1/4)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h75
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h76
end V2
namespace V3
def seeds : List ℕ := [19,18,2,10,7,18,5,11,17,8,15,10,32,21,2,14,10,20,54,3,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18063548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1994620208 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,18,2,10,7,18,17,26,15,10,32,21,2,14,10,20,58,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16351148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1994979217 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,7,2,20,23,1,32,26,26,13,36,22,48,5,4,16,3,1,46,20,9,29,0,12,7,13,47,27,0,24,33,12,41,1,60,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,3,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((27/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((27/10),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((27/10),(-7/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 17512242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1986290359 (by decide +kernel)
def r17 : Region := {r12 with south := ((27/10),(-7/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 17512242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1995903563 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 17512242 := ShearTen.cutY ((27/10),(-7/16)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 17202000 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,506542969,2696093750,2700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [1,1,1,5]
noncomputable def a23 := keep p22 a9
def r24 : Region := {r21 with north := ((27/10),(-7/16))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 18519882 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1986745390 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 18092228 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,2692187500,2696582032,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((27/10),(-7/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 18092228 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1994767161 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 18092228 := ShearTen.cutY ((27/10),(-7/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a9 17202000 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,2692187500,2697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 17202000 := ShearTen.cutT (1/128) h20 h32
def r34 : Region := {r10 with west := ((161/320),(7/16))}
def p35 : List ℕ := [1,3]
noncomputable def a36 := keep p35 a9
def r37 : Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [2,0,3]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((27/10),(-7/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 19503562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1987138065 (by decide +kernel)
def r42 : Region := {r37 with south := ((27/10),(-7/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 19503562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,68717383727)] Runs10.All.table) 1000000000000 1995628100 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 19503562 := ShearTen.cutY ((27/10),(-7/16)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 17997032 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,2696093750,2700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h44
def r46 : Region := {r34 with lo := (1/128)}
def p47 : List ℕ := [0,1,0,3,1]
noncomputable def a48 := keep p47 a36
def r49 : Region := {r46 with north := ((27/10),(-7/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 19944108 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1988164100 (by decide +kernel)
def r51 : Region := {r46 with south := ((27/10),(-7/16))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 19944108 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,68717383727)] Runs10.All.table) 1000000000000 1995418689 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 19944108 := ShearTen.cutY ((27/10),(-7/16)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a36 17997032 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,2692187500,2697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 17997032 := ShearTen.cutT (1/128) h45 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a9 17202000 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,2692187500,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 17202000 := ShearTen.cutX ((161/320),(7/16)) h33 h56
def r58 : Region := {r7 with south := ((27/10),(-3/8))}
def p59 : List ℕ := [3]
noncomputable def a60 := keep p59 a9
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 17284304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175)] Runs10.All.table) 1000000000000 2006293546 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a9 17202000 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,2694140625,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 17202000 := ShearTen.cutY ((27/10),(-3/8)) h57 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 16546688 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,2692187500,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h63
def r65 : Region := {r6 with lo := (1/64)}
def p66 : List ℕ := [0,0,0,3,2,0,2]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((27/10),(-3/8))}
def r69 : Region := {r68 with east := ((161/320),(7/16))}
def r70 : Region := {r69 with hi := (3/128)}
def r71 : Region := {r70 with north := ((27/10),(-7/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a67 18524774 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1987239552 (by decide +kernel)
def r73 : Region := {r70 with south := ((27/10),(-7/16))}
def p74 : List ℕ := [4]
noncomputable def a75 := keep p74 a67
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 18835194 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1993664037 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a67 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,2689746093,2694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a67 18524774 := ShearTen.cutY ((27/10),(-7/16)) h72 h77
def r79 : Region := {r69 with lo := (3/128)}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a67
def r82 : Region := {r79 with north := ((27/10),(-7/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 18989526 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1987773486 (by decide +kernel)
def r84 : Region := {r79 with south := ((27/10),(-7/16))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 18989526 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1992594063 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 18989526 := ShearTen.cutY ((27/10),(-7/16)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a67 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,2684375000,2691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p80) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a67 18524774 := ShearTen.cutT (3/128) h78 h87
def r89 : Region := {r68 with west := ((161/320),(7/16))}
def r90 : Region := {r89 with hi := (3/128)}
def p91 : List ℕ := [2,2]
noncomputable def a92 := keep p91 a67
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 19949000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,34357645359)] Runs10.All.table) 1000000000000 1979859346 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a67 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,515039063,2688281250,2694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h93
def r95 : Region := {r89 with lo := (3/128)}
def p96 : List ℕ := [0,4]
noncomputable def a97 := keep p96 a67
def r98 : Region := {r95 with north := ((27/10),(-7/16))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 19762246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1990300395 (by decide +kernel)
def r100 : Region := {r95 with south := ((27/10),(-7/16))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 19762246 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,68717383727)] Runs10.All.table) 1000000000000 1995080354 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 19762246 := ShearTen.cutY ((27/10),(-7/16)) h99 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a67 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,2684375000,2691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p96) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a67 18524774 := ShearTen.cutT (3/128) h94 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 18524774 := ShearTen.cutX ((161/320),(7/16)) h88 h104
def r106 : Region := {r65 with south := ((27/10),(-3/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a67 18524774 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175)] Runs10.All.table) 1000000000000 2005141445 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 18524774 := ShearTen.cutY ((27/10),(-3/8)) h105 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 16546688 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,2684375000,2696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p66) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 16546688 := ShearTen.cutT (1/64) h64 h109
def r111 : Region := {r5 with west := ((81/160),(3/8))}
def p112 : List ℕ := [1,0]
noncomputable def a113 := keep p112 a2
def r114 : Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [3,0,1,2]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with north := ((27/10),(-3/8))}
def r118 : Region := {r117 with east := ((163/320),(5/16))}
def r119 : Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [2]
noncomputable def a121 := keep p120 a116
def r122 : Region := {r119 with north := ((27/10),(-7/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 19503562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1987985771 (by decide +kernel)
def r124 : Region := {r119 with south := ((27/10),(-7/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 19503562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,68717383727)] Runs10.All.table) 1000000000000 1995117255 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 19503562 := ShearTen.cutY ((27/10),(-7/16)) h123 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 19421258 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,511816407,2696093750,2700000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h126
def r128 : Region := {r118 with lo := (1/128)}
def p129 : List ℕ := [0,1,2,1]
noncomputable def a130 := keep p129 a116
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 19969880 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1979971673 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a116 19421258 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,2692187500,2697070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a116 19421258 := ShearTen.cutT (1/128) h127 h132
def r134 : Region := {r117 with west := ((163/320),(5/16))}
def p135 : List ℕ := [0,6]
noncomputable def a136 := keep p135 a116
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 19861804 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1980160528 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a116 19421258 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,2692187500,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 19421258 := ShearTen.cutX ((163/320),(5/16)) h133 h138
def r140 : Region := {r114 with south := ((27/10),(-3/8))}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a116
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 19503562 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,68717383727)] Runs10.All.table) 1000000000000 2008188776 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a116 19421258 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,2694140625,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 19421258 := ShearTen.cutY ((27/10),(-3/8)) h139 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 17458674 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,2692187500,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h145
def r147 : Region := {r111 with lo := (1/64)}
def p148 : List ℕ := [0,3,2,0,2]
noncomputable def a149 := keep p148 a113
def r150 : Region := {r147 with north := ((27/10),(-3/8))}
def r151 : Region := {r150 with east := ((163/320),(5/16))}
def r152 : Region := {r151 with hi := (3/128)}
def p153 : List ℕ := [2,2]
noncomputable def a154 := keep p153 a149
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 19949000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1979980438 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a149 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,516699219,2688281250,2694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h155
def r157 : Region := {r151 with lo := (3/128)}
def p158 : List ℕ := [0,1,2]
noncomputable def a159 := keep p158 a149
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 20413752 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1980023283 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a149 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,2684375000,2691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 18524774 := ShearTen.cutT (3/128) h156 h161
def r163 : Region := {r150 with west := ((163/320),(5/16))}
def p164 : List ℕ := [0,1,2]
noncomputable def a165 := keep p164 a149
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 20413752 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1980160530 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a149 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,520312500,2684375000,2694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 18524774 := ShearTen.cutX ((163/320),(5/16)) h162 h167
def r169 : Region := {r147 with south := ((27/10),(-3/8))}
def p170 : List ℕ := [5]
noncomputable def a171 := keep p170 a149
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 19297494 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,68717383727)] Runs10.All.table) 1000000000000 2008341894 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a149 18524774 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,2688281250,2696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p170) (by decide +kernel) h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 18524774 := ShearTen.cutY ((27/10),(-3/8)) h168 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a113 17458674 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,2684375000,2696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 17458674 := ShearTen.cutT (1/64) h146 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a2 16546688 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16546688 := ShearTen.cutX ((81/160),(3/8)) h110 h177
def r179 : Region := {r4 with south := ((27/10),(-1/4))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a2 16546688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) 1000000000000 2004727759 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16546688 := ShearTen.cutY ((27/10),(-1/4)) h178 h180
def r182 : Region := {r3 with west := ((41/80),(1/4))}
def p183 : List ℕ := [0,0,0,3,3,0,1]
noncomputable def a184 := keep p183 a2
def r185 : Region := {r182 with north := ((27/10),(-1/4))}
def r186 : Region := {r185 with east := ((83/160),(1/8))}
def r187 : Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [2,1]
noncomputable def a189 := keep p188 a184
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 19887576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1980144986 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a184 18925650 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,2692187500,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (by decide +kernel) h190
def r192 : Region := {r186 with lo := (1/64)}
def p193 : List ℕ := [0,1,2]
noncomputable def a194 := keep p193 a184
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 20413752 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1979886512 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a184 18925650 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,2684375000,2696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a184 18925650 := ShearTen.cutT (1/64) h191 h196
def r198 : Region := {r185 with west := ((83/160),(1/8))}
def p199 : List ℕ := [2,2]
noncomputable def a200 := keep p199 a184
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 19949000 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1980054654 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a184 18925650 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 18925650 := ShearTen.cutX ((83/160),(1/8)) h197 h202
def r204 : Region := {r182 with south := ((27/10),(-1/4))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a184 18925650 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 2006970837 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 18925650 := ShearTen.cutY ((27/10),(-1/4)) h203 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a2 16546688 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16546688 := ShearTen.cutX ((41/80),(1/4)) h181 h207
def r209 : Region := {r0 with west := ((21/40),(0/1))}
def p210 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a211 := keep p210 a2
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 20746938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1979209040 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a2 16546688 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16546688 := ShearTen.cutX ((21/40),(0/1)) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h214
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h215
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,10,10,21,21,2,14,10,9,10,23,30,3,26,17,8,13,16,19,22,48,5,4,16,3,1,12,33,20,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24014108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1999007911 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,10,9,10,23,34,26,26,13,36,22,48,5,4,16,3,1,46,20,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21379872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1999366920 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,7,2,9,10,23,34,26,26,13,36,22,48,5,4,16,3,1,46,20,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 53 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21575412 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) 1000000000000 1980066871 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 53 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_10_53
