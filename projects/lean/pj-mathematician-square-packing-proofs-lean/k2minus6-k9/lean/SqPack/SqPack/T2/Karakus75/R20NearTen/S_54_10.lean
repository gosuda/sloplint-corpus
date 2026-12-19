import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_54_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,18,2,10,7,18,17,26,15,10,10,21,21,2,14,7,2,9,10,25,32,26,26,13,36,22,48,5,4,16,3,1,46,20,9,29,0,12,7,13,47,27,0,24,33,54,21,40,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((27/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17930622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1992838782 (by decide +kernel)
def r6 : Region := {r1 with west := ((27/10),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,1]
noncomputable def a10 := keep p9 a3
def r11 : Region := {r8 with east := ((27/10),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 18708530 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1995097647 (by decide +kernel)
def r13 : Region := {r8 with west := ((27/10),(3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1]
noncomputable def a17 := keep p16 a10
def r18 : Region := {r15 with east := ((27/10),(7/16))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1989140178 (by decide +kernel)
def r20 : Region := {r15 with west := ((27/10),(7/16))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1989068884 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 18936468 := ShearTen.cutX ((27/10),(7/16)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a10 18708530 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2703906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a10 18708530 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h23
def r25 : Region := {r13 with lo := (1/128)}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a10
def r28 : Region := {r25 with east := ((27/10),(7/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1987519223 (by decide +kernel)
def r30 : Region := {r25 with west := ((27/10),(7/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1989396840 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 18936468 := ShearTen.cutX ((27/10),(7/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a10 18708530 := ShearTen.fee (geom := ⟨1000000000,16777216,2702929687,2707812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 18708530 := ShearTen.cutT (1/128) h24 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 18708530 := ShearTen.cutX ((27/10),(3/8)) h12 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 17930622 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 17930622 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h36
def r38 : Region := {r6 with lo := (1/64)}
def p39 : List ℕ := [0,0,0,0,3]
noncomputable def a40 := keep p39 a3
def r41 : Region := {r38 with east := ((27/10),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1992541119 (by decide +kernel)
def r43 : Region := {r38 with west := ((27/10),(3/8))}
def r44 : Region := {r43 with hi := (3/128)}
def r45 := ShearTree.clamp r44 (98801153/200000000)
def r46 : Region := {r45 with east := ((27/10),(7/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a40 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1985871850 (by decide +kernel)
def r48 : Region := {r45 with west := ((27/10),(7/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a40 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1989739829 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a40 19725884 := ShearTen.cutX ((27/10),(7/16)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a40 19725884 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h50
def r52 : Region := {r43 with lo := (3/128)}
def p53 : List ℕ := [0,1]
noncomputable def a54 := keep p53 a40
def r55 : Region := {r52 with east := ((27/10),(7/16))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 20059070 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1984238449 (by decide +kernel)
def r57 : Region := {r52 with west := ((27/10),(7/16))}
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a54
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 20170928 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1990096814 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 20059070 := ShearTen.fee (geom := ⟨1000000000,16777216,2710253906,2715625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 20059070 := ShearTen.cutX ((27/10),(7/16)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a40 19725884 := ShearTen.fee (geom := ⟨1000000000,16777216,2708789062,2715625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p53) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 19725884 := ShearTen.cutT (3/128) h51 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 19725884 := ShearTen.cutX ((27/10),(3/8)) h42 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a3 17930622 := ShearTen.fee (geom := ⟨1000000000,16777216,2703906250,2715625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 17930622 := ShearTen.cutT (1/64) h37 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17930622 := ShearTen.cutX ((27/10),(1/4)) h5 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h69
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h70
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,7,2,9,10,25,32,26,26,13,36,22,48,5,4,16,3,1,46,20,9,29,0,12,7,13,47,27,0,24,33,54,7,13,40,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((27/10),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17930622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1996744358 (by decide +kernel)
def r7 : Region := {r4 with west := ((27/10),(1/4))}
def r8 : Region := {r7 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,1]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((27/10),(3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 18708530 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1997035405 (by decide +kernel)
def r14 : Region := {r9 with west := ((27/10),(3/8))}
def r15 : Region := {r14 with north := ((161/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((27/10),(7/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1990094643 (by decide +kernel)
def r21 : Region := {r16 with west := ((27/10),(7/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1990021947 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 18936468 := ShearTen.cutX ((27/10),(7/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 18708530 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2703906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [3]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with east := ((27/10),(7/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1989445705 (by decide +kernel)
def r30 : Region := {r25 with west := ((27/10),(7/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1991329061 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 18936468 := ShearTen.cutX ((27/10),(7/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 18708530 := ShearTen.fee (geom := ⟨1000000000,16777216,2702929687,2707812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 18708530 := ShearTen.cutT (1/128) h24 h33
def r35 : Region := {r14 with south := ((161/320),(7/16))}
def p36 : List ℕ := [3]
noncomputable def a37 := keep p36 a11
def r38 : Region := {r35 with hi := (1/128)}
def r39 : Region := {r38 with east := ((27/10),(7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a37 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1990269323 (by decide +kernel)
def r41 : Region := {r38 with west := ((27/10),(7/16))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a37 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1991180410 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 18936468 := ShearTen.cutX ((27/10),(7/16)) h40 h42
def r44 : Region := {r35 with lo := (1/128)}
def p45 : List ℕ := [2,4]
noncomputable def a46 := keep p45 a37
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980195881 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a37 18936468 := ShearTen.fee (geom := ⟨1000000000,16777216,2702929687,2707812500,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 18936468 := ShearTen.cutT (1/128) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 18708530 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 18708530 := ShearTen.cutY ((161/320),(7/16)) h34 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 18708530 := ShearTen.cutX ((27/10),(3/8)) h13 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 17930622 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h52
def r54 : Region := {r8 with lo := (1/64)}
def p55 : List ℕ := [2,0,0,0,4]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with east := ((27/10),(3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1996510574 (by decide +kernel)
def r59 : Region := {r54 with west := ((27/10),(3/8))}
def r60 : Region := {r59 with north := ((161/320),(7/16))}
def r61 : Region := {r60 with hi := (3/128)}
def r62 : Region := {r61 with east := ((27/10),(7/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a56 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1988787960 (by decide +kernel)
def r64 : Region := {r61 with west := ((27/10),(7/16))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a56 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1992677606 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a56 19725884 := ShearTen.cutX ((27/10),(7/16)) h63 h65
def r67 : Region := {r60 with lo := (3/128)}
def p68 : List ℕ := [2,2]
noncomputable def a69 := keep p68 a56
def r70 : Region := {r67 with east := ((27/10),(7/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 20059070 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1988161867 (by decide +kernel)
def r72 : Region := {r67 with west := ((27/10),(7/16))}
def p73 : List ℕ := [3]
noncomputable def a74 := keep p73 a69
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 20170928 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1994066836 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 20059070 := ShearTen.fee (geom := ⟨1000000000,16777216,2710253906,2715625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p73) (by decide +kernel) h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 20059070 := ShearTen.cutX ((27/10),(7/16)) h71 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a56 19725884 := ShearTen.fee (geom := ⟨1000000000,16777216,2708789062,2715625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a56 19725884 := ShearTen.cutT (3/128) h66 h78
def r80 : Region := {r59 with south := ((161/320),(7/16))}
def p81 : List ℕ := [5]
noncomputable def a82 := keep p81 a56
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 19970582 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980678406 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a56 19725884 := ShearTen.fee (geom := ⟨1000000000,16777216,2705859375,2715625000,509960937,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 19725884 := ShearTen.cutY ((161/320),(7/16)) h79 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 19725884 := ShearTen.cutX ((27/10),(3/8)) h58 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 17930622 := ShearTen.fee (geom := ⟨1000000000,16777216,2703906250,2715625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 17930622 := ShearTen.cutT (1/64) h53 h87
def r89 : Region := {r7 with south := ((81/160),(3/8))}
def p90 : List ℕ := [2,1,0]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with hi := (1/64)}
def r93 : Region := {r92 with east := ((27/10),(3/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a91 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1998245403 (by decide +kernel)
def r95 : Region := {r92 with west := ((27/10),(3/8))}
def r96 : Region := {r95 with north := ((163/320),(5/16))}
def r97 : Region := {r96 with hi := (1/128)}
def r98 : Region := {r97 with east := ((27/10),(7/16))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a91 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1989975671 (by decide +kernel)
def r100 : Region := {r97 with west := ((27/10),(7/16))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a91 18936468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1992338872 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a91 18936468 := ShearTen.cutX ((27/10),(7/16)) h99 h101
def r103 : Region := {r96 with lo := (1/128)}
def p104 : List ℕ := [2,4]
noncomputable def a105 := keep p104 a91
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 19725884 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980427321 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a91 18936468 := ShearTen.fee (geom := ⟨1000000000,16777216,2702929687,2707812500,509179687,514257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a91 18936468 := ShearTen.cutT (1/128) h102 h107
def r109 : Region := {r95 with south := ((163/320),(5/16))}
def p110 : List ℕ := [7]
noncomputable def a111 := keep p110 a91
def r112 : Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a111
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 19516454 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980275018 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 18949360 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2703906250,509375000,514453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h115
def r117 : Region := {r109 with lo := (1/128)}
def p118 : List ℕ := [1,0,3]
noncomputable def a119 := keep p118 a111
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 20537676 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980658760 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a111 18949360 := ShearTen.fee (geom := ⟨1000000000,16777216,2702929687,2707812500,511816406,516406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p118) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 18949360 := ShearTen.cutT (1/128) h116 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a91 18936468 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2707812500,509375000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a91 18936468 := ShearTen.cutY ((163/320),(5/16)) h108 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 18936468 := ShearTen.cutX ((27/10),(3/8)) h94 h124
def r126 : Region := {r89 with lo := (1/64)}
def p127 : List ℕ := [2,0,2,0]
noncomputable def a128 := keep p127 a91
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 20059070 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980744254 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a91 18936468 := ShearTen.fee (geom := ⟨1000000000,16777216,2703906250,2715625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p127) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 18936468 := ShearTen.cutT (1/64) h125 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a2 17930622 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17930622 := ShearTen.cutY ((81/160),(3/8)) h88 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17930622 := ShearTen.cutX ((27/10),(1/4)) h6 h133
def r135 : Region := {r3 with south := ((41/80),(1/4))}
def p136 : List ℕ := [2,0,0,0,3,0]
noncomputable def a137 := keep p136 a2
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 19970582 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980495828 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a2 17930622 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17930622 := ShearTen.cutY ((41/80),(1/4)) h134 h139
def r141 : Region := {r0 with south := ((21/40),(0/1))}
def p142 : List ℕ := [0,0,0,0,0,0,0,0,1,0]
noncomputable def a143 := keep p142 a2
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 21105768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1981595350 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a2 17930622 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17930622 := ShearTen.cutY ((21/40),(0/1)) h140 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h146
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h147
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,7,2,9,10,25,32,26,26,13,23,12,22,3,24,19,5,4,16,3,1,46,20,9,29,0,12,7,13,47,27,0,24,33,12,41,1,5,48,5,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24188112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1982869783 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2715625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [19,18,13,7,18,17,26,15,10,32,21,2,22,2,20,25,32,26,26,13,36,71,5,4,16,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17808066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1995025896 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [19,18,13,7,18,17,26,15,10,32,21,2,22,2,20,25,32,26,26,13,36,71,5,4,16,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17808066 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 1998923388 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,18,13,7,18,17,17,8,15,10,10,21,21,2,22,2,9,10,25,32,26,26,13,23,12,22,3,24,19,5,4,16,3,1,46,20,9,29,0,12,7,13,47,27,0,24,33,54,1,5,48,5,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23266058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2004500232 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2700000000,2750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [19,18,13,7,18,17,26,15,10,32,21,2,22,2,20,25,32,26,26,13,36,71,5,4,16,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,18,12,1,1,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17808342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2002828806 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2734375000,2750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [19,18,13,7,18,17,26,15,10,32,21,2,22,2,20,25,32,26,26,13,36,71,5,4,16,3,1,67,9,29,13,7,13,47,27,0,24,33,54,62,24,2,39,22,22,1,47,18,12,1,1,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17808342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2006752223 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2734375000,2750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,18,13,7,18,17,17,8,15,10,10,21,21,2,22,2,9,10,25,32,26,26,13,23,12,22,3,24,19,5,4,16,3,1,46,20,9,29,0,12,7,13,47,27,0,24,33,54,1,5,13,34,5,24,2,39,22,22,1,33,10,2,18,12,1,1,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 54 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23378192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727)] Runs10.All.table) (PackedTree.unpack [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)] Runs10.All.table) 1000000000000 2012096244 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2734375000,2750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 54 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_54_10
