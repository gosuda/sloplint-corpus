import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_52_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,9,10,23,30,3,26,17,8,13,16,19,22,48,5,4,16,3,1,46,16,3,9,29,0,12,7,61,27,0,24,33,12,41,62,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((13/5),(1/4))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 20395258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1980135887 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((13/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [1,0,1,2]
noncomputable def a13 := keep p12 a3
def r14 : Region := {r11 with east := ((13/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 21449234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1982138932 (by decide +kernel)
def r16 : Region := {r11 with west := ((13/5),(3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def r18 := ShearTree.clamp r17 (99606341/200000000)
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with east := ((13/5),(7/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 21876888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978012779 (by decide +kernel)
def r23 : Region := {r18 with west := ((13/5),(7/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 21876888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1979677771 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 21876888 := ShearTen.cutX ((13/5),(7/16)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 21449234 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 21449234 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h26
def r28 : Region := {r16 with lo := (1/128)}
def p29 : List ℕ := [0,1,4]
noncomputable def a30 := keep p29 a13
def r31 : Region := {r28 with east := ((13/5),(7/16))}
def r32 : Region := {r31 with hi := (3/256)}
def r33 := ShearTree.clamp r32 (99407257/200000000)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 21941620 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1978052447 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a30 21941620 := ShearTen.fitted (99407257/200000000) (by decide +kernel) h34
def r36 : Region := {r31 with lo := (3/256)}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a30
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 22593126 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1978329599 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a30 21941620 := ShearTen.fee (geom := ⟨1000000000,16777216,2604394531,2606835938,505812891,507812500,196608,262144⟩) (clo := (1000000000/1000122063)) (chi := (500000000/500034331)) (early := (1000000000/1000068663)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 21941620 := ShearTen.cutT (3/256) h35 h40
def r42 : Region := {r28 with west := ((13/5),(7/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a30 21941620 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980162032 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 21941620 := ShearTen.cutX ((13/5),(7/16)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a13 21449234 := ShearTen.fee (geom := ⟨1000000000,16777216,2602929687,2607812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 21449234 := ShearTen.cutT (1/128) h27 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 21449234 := ShearTen.cutX ((13/5),(3/8)) h15 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a3 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a3 19930506 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h48
def r50 : Region := {r9 with lo := (1/64)}
def p51 : List ℕ := [1,0,1,0,0,0,2,0]
noncomputable def a52 := keep p51 a3
def r53 : Region := {r50 with east := ((13/5),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 22410170 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1980518650 (by decide +kernel)
def r55 : Region := {r50 with west := ((13/5),(3/8))}
def r56 : Region := {r55 with hi := (3/128)}
def r57 := ShearTree.clamp r56 (98801153/200000000)
def p58 : List ℕ := [0]
noncomputable def a59 := keep p58 a52
def r60 : Region := {r57 with east := ((13/5),(7/16))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a59 22837824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1978166876 (by decide +kernel)
def r62 : Region := {r57 with west := ((13/5),(7/16))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a59 22837824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980648760 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 22837824 := ShearTen.cutX ((13/5),(7/16)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a52 22410170 := ShearTen.fee (geom := ⟨1000000000,16777216,2605859375,2611718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a52 22410170 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h65
def r67 : Region := {r55 with lo := (3/128)}
def p68 : List ℕ := [0,0,0,0]
noncomputable def a69 := keep p68 a52
def r70 : Region := {r67 with east := ((13/5),(7/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1978701636 (by decide +kernel)
def r72 : Region := {r67 with west := ((13/5),(7/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1981136670 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 24475556 := ShearTen.cutX ((13/5),(7/16)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a52 22410170 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p68) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 22410170 := ShearTen.cutT (3/128) h66 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 22410170 := ShearTen.cutX ((13/5),(3/8)) h54 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a3 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 19930506 := ShearTen.cutT (1/64) h49 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 19930506 := ShearTen.cutX ((13/5),(1/4)) h8 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h81
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h82
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,9,10,23,30,3,26,17,8,13,16,19,11,10,48,5,4,16,3,1,12,33,16,3,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,22,22,1,24,8,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((13/5),(1/4))}
def p6 : List ℕ := [4]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 20395258 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1983526090 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((13/5),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [1,0,1,4]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((13/5),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 21449234 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1983822863 (by decide +kernel)
def r17 : Region := {r12 with west := ((13/5),(3/8))}
def r18 : Region := {r17 with north := ((161/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [0]
noncomputable def a21 := keep p20 a14
def r22 : Region := {r19 with east := ((13/5),(7/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 21876888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978843118 (by decide +kernel)
def r24 : Region := {r19 with west := ((13/5),(7/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 21876888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1980506724 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 21876888 := ShearTen.cutX ((13/5),(7/16)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a14 21449234 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h26
def r28 : Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [0,1,9]
noncomputable def a30 := keep p29 a14
def r31 : Region := {r28 with east := ((13/5),(7/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 21941620 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978596796 (by decide +kernel)
def r33 : Region := {r28 with west := ((13/5),(7/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 21941620 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1981842859 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 21941620 := ShearTen.cutX ((13/5),(7/16)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a14 21449234 := ShearTen.fee (geom := ⟨1000000000,16777216,2602929687,2607812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 21449234 := ShearTen.cutT (1/128) h27 h36
def r38 : Region := {r17 with south := ((161/320),(7/16))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a14
def r41 : Region := {r38 with hi := (1/128)}
def r42 : Region := {r41 with east := ((13/5),(7/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a40 21876888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979029489 (by decide +kernel)
def r44 : Region := {r41 with west := ((13/5),(7/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a40 21876888 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1981538969 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 21876888 := ShearTen.cutX ((13/5),(7/16)) h43 h45
def r47 : Region := {r38 with lo := (1/128)}
def p48 : List ℕ := [1,1,7]
noncomputable def a49 := keep p48 a40
def r50 : Region := {r47 with east := ((13/5),(7/16))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 22593126 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979405625 (by decide +kernel)
def r52 : Region := {r47 with west := ((13/5),(7/16))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 22593126 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1983390677 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 22593126 := ShearTen.cutX ((13/5),(7/16)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a40 21876888 := ShearTen.fee (geom := ⟨1000000000,16777216,2602929687,2607812500,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p48) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 21876888 := ShearTen.cutT (1/128) h46 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a14 21449234 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 21449234 := ShearTen.cutY ((161/320),(7/16)) h37 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 21449234 := ShearTen.cutX ((13/5),(3/8)) h16 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h59
def r61 : Region := {r11 with lo := (1/64)}
def p62 : List ℕ := [1,0,1,0,1,1,5,0]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with east := ((13/5),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 22410170 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1983936506 (by decide +kernel)
def r66 : Region := {r61 with west := ((13/5),(3/8))}
def r67 : Region := {r66 with north := ((161/320),(7/16))}
def r68 : Region := {r67 with hi := (3/128)}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a63
def r71 : Region := {r68 with east := ((13/5),(7/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 22837824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978293492 (by decide +kernel)
def r73 : Region := {r68 with west := ((13/5),(7/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 22837824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1983204599 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 22837824 := ShearTen.cutX ((13/5),(7/16)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a63 22410170 := ShearTen.fee (geom := ⟨1000000000,16777216,2605859375,2611718750,507812500,513378907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h75
def r77 : Region := {r67 with lo := (3/128)}
def p78 : List ℕ := [0,0,2,2]
noncomputable def a79 := keep p78 a63
def r80 : Region := {r77 with east := ((13/5),(7/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978007986 (by decide +kernel)
def r82 : Region := {r77 with west := ((13/5),(7/16))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1984590859 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 24475556 := ShearTen.cutX ((13/5),(7/16)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a63 22410170 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p78) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a63 22410170 := ShearTen.cutT (3/128) h76 h85
def r87 : Region := {r66 with south := ((161/320),(7/16))}
def p88 : List ℕ := [0,3]
noncomputable def a89 := keep p88 a63
def r90 : Region := {r87 with hi := (3/128)}
def r91 : Region := {r90 with east := ((13/5),(7/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a89 22926312 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979797456 (by decide +kernel)
def r93 : Region := {r90 with west := ((13/5),(7/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a89 22926312 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1985263021 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 22926312 := ShearTen.cutX ((13/5),(7/16)) h92 h94
def r96 : Region := {r87 with lo := (3/128)}
def p97 : List ℕ := [0,4]
noncomputable def a98 := keep p97 a89
def r99 : Region := {r96 with east := ((13/5),(7/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1980204572 (by decide +kernel)
def r101 : Region := {r96 with west := ((13/5),(7/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a98 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1987155089 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 24475556 := ShearTen.cutX ((13/5),(7/16)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a89 22926312 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,513378906,517968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p97) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 22926312 := ShearTen.cutT (3/128) h95 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a63 22410170 := ShearTen.fee (geom := ⟨1000000000,16777216,2605859375,2615625000,509960937,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 22410170 := ShearTen.cutY ((161/320),(7/16)) h86 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 22410170 := ShearTen.cutX ((13/5),(3/8)) h65 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 19930506 := ShearTen.cutT (1/64) h60 h109
def r111 : Region := {r10 with south := ((81/160),(3/8))}
def p112 : List ℕ := [1,0,1,0,3]
noncomputable def a113 := keep p112 a2
def r114 : Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [0]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with east := ((13/5),(3/8))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 21928728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1984495206 (by decide +kernel)
def r119 : Region := {r114 with west := ((13/5),(3/8))}
def r120 : Region := {r119 with north := ((163/320),(5/16))}
def r121 : Region := {r120 with hi := (1/128)}
def r122 : Region := {r121 with east := ((13/5),(7/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a116 21928728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978915401 (by decide +kernel)
def r124 : Region := {r121 with west := ((13/5),(7/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a116 21928728 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1982571214 (by decide +kernel)
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a116 21928728 := ShearTen.cutX ((13/5),(7/16)) h123 h125
def r127 : Region := {r120 with lo := (1/128)}
def p128 : List ℕ := [2,7]
noncomputable def a129 := keep p128 a116
def r130 : Region := {r127 with east := ((13/5),(7/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 22593126 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979312134 (by decide +kernel)
def r132 : Region := {r127 with west := ((13/5),(7/16))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a129 22593126 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1984265300 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 22593126 := ShearTen.cutX ((13/5),(7/16)) h131 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a116 21928728 := ShearTen.fee (geom := ⟨1000000000,16777216,2602929687,2607812500,509179687,514257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p128) (by decide +kernel) h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a116 21928728 := ShearTen.cutT (1/128) h126 h135
def r137 : Region := {r119 with south := ((163/320),(5/16))}
def p138 : List ℕ := [2,7]
noncomputable def a139 := keep p138 a116
def r140 : Region := {r137 with hi := (1/128)}
def p141 : List ℕ := [2]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with east := ((13/5),(7/16))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 23387208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978801313 (by decide +kernel)
def r145 : Region := {r140 with west := ((13/5),(7/16))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a142 23387208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1983603460 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 23387208 := ShearTen.cutX ((13/5),(7/16)) h144 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 22593126 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,509375000,514453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p141) (by decide +kernel) h147
def r149 : Region := {r137 with lo := (1/128)}
def p150 : List ℕ := [8]
noncomputable def a151 := keep p150 a139
def r152 : Region := {r149 with east := ((13/5),(7/16))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 22837824 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979218644 (by decide +kernel)
def r154 : Region := {r149 with west := ((13/5),(7/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 22837824 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1985139922 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 22837824 := ShearTen.cutX ((13/5),(7/16)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a139 22593126 := ShearTen.fee (geom := ⟨1000000000,16777216,2602929687,2607812500,511816406,516406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p150) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 22593126 := ShearTen.cutT (1/128) h148 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a116 21928728 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,509375000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 21928728 := ShearTen.cutY ((163/320),(5/16)) h136 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 21928728 := ShearTen.cutX ((13/5),(3/8)) h118 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 21501074 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,506250000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h161
def r163 : Region := {r111 with lo := (1/64)}
def p164 : List ℕ := [0,2,1,4,0]
noncomputable def a165 := keep p164 a113
def r166 : Region := {r163 with east := ((13/5),(3/8))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 22926312 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985122578 (by decide +kernel)
def r168 : Region := {r163 with west := ((13/5),(3/8))}
def r169 : Region := {r168 with north := ((163/320),(5/16))}
def r170 : Region := {r169 with hi := (3/128)}
def r171 : Region := {r170 with east := ((13/5),(7/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a165 22926312 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979723525 (by decide +kernel)
def r173 : Region := {r170 with west := ((13/5),(7/16))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a165 22926312 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1985978626 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a165 22926312 := ShearTen.cutX ((13/5),(7/16)) h172 h174
def r176 : Region := {r169 with lo := (3/128)}
def p177 : List ℕ := [0,4]
noncomputable def a178 := keep p177 a165
def r179 : Region := {r176 with east := ((13/5),(7/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1980149200 (by decide +kernel)
def r181 : Region := {r176 with west := ((13/5),(7/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 24475556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1987710360 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 24475556 := ShearTen.cutX ((13/5),(7/16)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a165 22926312 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,515039062,519140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p177) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a165 22926312 := ShearTen.cutT (3/128) h175 h184
def r186 : Region := {r168 with south := ((163/320),(5/16))}
def p187 : List ℕ := [0]
noncomputable def a188 := keep p187 a165
def r189 : Region := {r186 with hi := (3/128)}
def r190 : Region := {r189 with east := ((13/5),(7/16))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a188 23702836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979649594 (by decide +kernel)
def r192 : Region := {r189 with west := ((13/5),(7/16))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a188 23702836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1986694231 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 23702836 := ShearTen.cutX ((13/5),(7/16)) h191 h193
def r195 : Region := {r186 with lo := (3/128)}
def p196 : List ℕ := [3,0]
noncomputable def a197 := keep p196 a188
def r198 : Region := {r195 with east := ((13/5),(7/16))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 24527506 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1980093827 (by decide +kernel)
def r200 : Region := {r195 with west := ((13/5),(7/16))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a197 24527506 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1988265630 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 24527506 := ShearTen.cutX ((13/5),(7/16)) h199 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a188 23702836 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,516699218,520312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p196) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 23702836 := ShearTen.cutT (3/128) h194 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a165 22926312 := ShearTen.fee (geom := ⟨1000000000,16777216,2605859375,2615625000,514257812,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 22926312 := ShearTen.cutY ((163/320),(5/16)) h185 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 22926312 := ShearTen.cutX ((13/5),(3/8)) h167 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a113 21501074 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 21501074 := ShearTen.cutT (1/64) h162 h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a2 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 19930506 := ShearTen.cutY ((81/160),(3/8)) h110 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19930506 := ShearTen.cutX ((13/5),(1/4)) h9 h211
def r213 : Region := {r3 with south := ((41/80),(1/4))}
def p214 : List ℕ := [0,0,0,1,0,1,1,5,0]
noncomputable def a215 := keep p214 a2
def r216 : Region := {r213 with east := ((13/5),(1/4))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 22837824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985025108 (by decide +kernel)
def r218 : Region := {r213 with west := ((13/5),(1/4))}
def r219 : Region := {r218 with north := ((83/160),(1/8))}
def r220 : Region := {r219 with hi := (1/64)}
def r221 : Region := {r220 with east := ((13/5),(3/8))}
def p222 : List ℕ := [2]
noncomputable def a223 := keep p222 a215
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 23631906 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985049927 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a215 22837824 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2605859375,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (by decide +kernel) h224
def r226 : Region := {r220 with west := ((13/5),(3/8))}
def r227 : Region := {r226 with north := ((33/64),(3/16))}
def r228 : Region := {r227 with hi := (1/128)}
def p229 : List ℕ := [2]
noncomputable def a230 := keep p229 a215
def r231 : Region := {r228 with east := ((13/5),(7/16))}
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 23631906 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978686821 (by decide +kernel)
def r233 : Region := {r228 with west := ((13/5),(7/16))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a230 23631906 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1984635705 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 23631906 := ShearTen.cutX ((13/5),(7/16)) h232 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a215 22837824 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,512500000,517089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p229) (by decide +kernel) h235
def r237 : Region := {r227 with lo := (1/128)}
def p238 : List ℕ := [2,0]
noncomputable def a239 := keep p238 a215
def r240 : Region := {r237 with east := ((13/5),(7/16))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 23720394 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979125039 (by decide +kernel)
def r242 : Region := {r237 with west := ((13/5),(7/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a239 23720394 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1986014545 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 23720394 := ShearTen.cutX ((13/5),(7/16)) h241 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a215 22837824 := ShearTen.fee (geom := ⟨1000000000,16777216,2602929687,2607812500,514453125,518554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p238) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a215 22837824 := ShearTen.cutT (1/128) h236 h245
def r247 : Region := {r226 with south := ((33/64),(3/16))}
def p248 : List ℕ := [2,0]
noncomputable def a249 := keep p248 a215
def r250 : Region := {r247 with hi := (1/128)}
def p251 : List ℕ := [2]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with east := ((13/5),(7/16))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a252 23746166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978572330 (by decide +kernel)
def r255 : Region := {r250 with west := ((13/5),(7/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a252 23746166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1985667547 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 23746166 := ShearTen.cutX ((13/5),(7/16)) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 23720394 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,515625000,519726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p251) (by decide +kernel) h257
def r259 : Region := {r247 with lo := (1/128)}
def r260 : Region := {r259 with east := ((13/5),(7/16))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a249 23720394 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979031434 (by decide +kernel)
def r262 : Region := {r259 with west := ((13/5),(7/16))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a249 23720394 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1986889052 (by decide +kernel)
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a249 23720394 := ShearTen.cutX ((13/5),(7/16)) h261 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 23720394 := ShearTen.cutT (1/128) h258 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a215 22837824 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,515625000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p248) (by decide +kernel) h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a215 22837824 := ShearTen.cutY ((33/64),(3/16)) h246 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a215 22837824 := ShearTen.cutX ((13/5),(3/8)) h225 h267
def r269 : Region := {r219 with lo := (1/64)}
def p270 : List ℕ := [0,2]
noncomputable def a271 := keep p270 a215
def r272 : Region := {r269 with east := ((13/5),(3/8))}
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 23702836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985513670 (by decide +kernel)
def r274 : Region := {r269 with west := ((13/5),(3/8))}
def r275 : Region := {r274 with north := ((33/64),(3/16))}
def r276 : Region := {r275 with hi := (3/128)}
def r277 : Region := {r276 with east := ((13/5),(7/16))}
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a271 23702836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979575548 (by decide +kernel)
def r279 : Region := {r276 with west := ((13/5),(7/16))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a271 23702836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1987409836 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a271 23702836 := ShearTen.cutX ((13/5),(7/16)) h278 h280
def r282 : Region := {r275 with lo := (3/128)}
def p283 : List ℕ := [3,0]
noncomputable def a284 := keep p283 a271
def r285 : Region := {r282 with east := ((13/5),(7/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a284 24527506 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1980038340 (by decide +kernel)
def r287 : Region := {r282 with west := ((13/5),(7/16))}
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a284 24527506 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1988820901 (by decide +kernel)
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 24527506 := ShearTen.cutX ((13/5),(7/16)) h286 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a271 23702836 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,518359375,521484375,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p283) (by decide +kernel) h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a271 23702836 := ShearTen.cutT (3/128) h281 h290
def r292 : Region := {r274 with south := ((33/64),(3/16))}
def r293 : Region := {r292 with hi := (3/128)}
def p294 : List ℕ := [1]
noncomputable def a295 := keep p294 a271
def r296 : Region := {r293 with east := ((13/5),(7/16))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 24496918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979501502 (by decide +kernel)
def r298 : Region := {r293 with west := ((13/5),(7/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a295 24496918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1988125327 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 24496918 := ShearTen.cutX ((13/5),(7/16)) h297 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a271 23702836 := ShearTen.fee (geom := ⟨1000000000,16777216,2605859375,2611718750,518554687,521679688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p294) (by decide +kernel) h300
def r302 : Region := {r292 with lo := (3/128)}
def p303 : List ℕ := [3,0]
noncomputable def a304 := keep p303 a271
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a304 24527506 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1986522884 (by decide +kernel)
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a271 23702836 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,520019531,522656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p303) (by decide +kernel) h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a271 23702836 := ShearTen.cutT (3/128) h301 h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a271 23702836 := ShearTen.cutY ((33/64),(3/16)) h291 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 23702836 := ShearTen.cutX ((13/5),(3/8)) h273 h308
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a215 22837824 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p270) (by decide +kernel) h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a215 22837824 := ShearTen.cutT (1/64) h268 h310
def r312 : Region := {r218 with south := ((83/160),(1/8))}
def p313 : List ℕ := [3]
noncomputable def a314 := keep p313 a215
def r315 : Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [2,0]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with east := ((13/5),(3/8))}
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a317 23746166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985601424 (by decide +kernel)
def r320 : Region := {r315 with west := ((13/5),(3/8))}
def r321 : Region := {r320 with north := ((167/320),(1/16))}
def r322 : Region := {r321 with hi := (1/128)}
def r323 : Region := {r322 with east := ((13/5),(7/16))}
def p324 : List ℕ := [1]
noncomputable def a325 := keep p324 a317
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 24625616 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978457839 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a317 23746166 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603417969,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p324) (by decide +kernel) h326
def r328 : Region := {r322 with west := ((13/5),(7/16))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a317 23746166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1986699389 (by decide +kernel)
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a317 23746166 := ShearTen.cutX ((13/5),(7/16)) h327 h329
def r331 : Region := {r321 with lo := (1/128)}
def r332 : Region := {r331 with east := ((13/5),(7/16))}
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r332 a317 23746166 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978937828 (by decide +kernel)
def r334 : Region := {r331 with west := ((13/5),(7/16))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a317 23746166 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1987763560 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a317 23746166 := ShearTen.cutX ((13/5),(7/16)) h333 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a317 23746166 := ShearTen.cutT (1/128) h330 h336
def r338 : Region := {r320 with south := ((167/320),(1/16))}
def r339 : Region := {r338 with hi := (1/128)}
def p340 : List ℕ := [1,2]
noncomputable def a341 := keep p340 a317
def r342 : Region := {r339 with east := ((13/5),(7/16))}
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a341 25153830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978343348 (by decide +kernel)
def r344 : Region := {r339 with west := ((13/5),(7/16))}
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a341 25153830 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1987731231 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a341 25153830 := ShearTen.cutX ((13/5),(7/16)) h343 h345
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a317 23746166 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2603906250,521875000,525000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p340) (by decide +kernel) h346
def r348 : Region := {r338 with lo := (1/128)}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a317
def r351 : Region := {r348 with east := ((13/5),(7/16))}
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a350 23798116 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1978844223 (by decide +kernel)
def r353 : Region := {r348 with west := ((13/5),(7/16))}
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r353 a350 23798116 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1988638067 (by decide +kernel)
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a350 23798116 := ShearTen.cutX ((13/5),(7/16)) h352 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a317 23746166 := ShearTen.fee (geom := ⟨1000000000,16777216,2602929687,2607812500,522363281,525000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p349) (by decide +kernel) h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a317 23746166 := ShearTen.cutT (1/128) h347 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a317 23746166 := ShearTen.cutY ((167/320),(1/16)) h337 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 23746166 := ShearTen.cutX ((13/5),(3/8)) h319 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a314 22926312 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p316) (by decide +kernel) h359
def r361 : Region := {r312 with lo := (1/64)}
def p362 : List ℕ := [0,1,1]
noncomputable def a363 := keep p362 a314
def r364 : Region := {r361 with east := ((13/5),(3/8))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a363 24548868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985903857 (by decide +kernel)
def r366 : Region := {r361 with west := ((13/5),(3/8))}
def r367 : Region := {r366 with north := ((167/320),(1/16))}
def r368 : Region := {r367 with hi := (3/128)}
def r369 : Region := {r368 with east := ((13/5),(7/16))}
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a363 24548868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1979427456 (by decide +kernel)
def r371 : Region := {r368 with west := ((13/5),(7/16))}
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a363 24548868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1988840817 (by decide +kernel)
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a363 24548868 := ShearTen.cutX ((13/5),(7/16)) h370 h372
def r374 : Region := {r367 with lo := (3/128)}
def p375 : List ℕ := [2]
noncomputable def a376 := keep p375 a363
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a376 25321588 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1974571163 (by decide +kernel)
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a363 24548868 := ShearTen.fee (geom := ⟨1000000000,16777216,2608789062,2615625000,521679687,523828125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p375) (by decide +kernel) h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a363 24548868 := ShearTen.cutT (3/128) h373 h378
def r380 : Region := {r366 with south := ((167/320),(1/16))}
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a363 24548868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1986780722 (by decide +kernel)
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a363 24548868 := ShearTen.cutY ((167/320),(1/16)) h379 h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a363 24548868 := ShearTen.cutX ((13/5),(3/8)) h365 h382
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a314 22926312 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p362) (by decide +kernel) h383
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 22926312 := ShearTen.cutT (1/64) h360 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a215 22837824 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p313) (by decide +kernel) h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 22837824 := ShearTen.cutY ((83/160),(1/8)) h311 h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 22837824 := ShearTen.cutX ((13/5),(1/4)) h217 h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a2 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19930506 := ShearTen.cutY ((41/80),(1/4)) h212 h389
def r391 : Region := {r0 with south := ((21/40),(0/1))}
def p392 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,2,0]
noncomputable def a393 := keep p392 a2
def r394 : Region := {r391 with north := ((43/80),(-1/4))}
def r395 : Region := {r394 with east := ((13/5),(1/4))}
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r395 a393 23798116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985647785 (by decide +kernel)
def r397 : Region := {r394 with west := ((13/5),(1/4))}
def r398 : Region := {r397 with north := ((17/32),(-1/8))}
def r399 : Region := {r398 with hi := (1/64)}
def p400 : List ℕ := [1,1]
noncomputable def a401 := keep p400 a393
def r402 : Region := {r399 with east := ((13/5),(3/8))}
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a401 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985922732 (by decide +kernel)
def r404 : Region := {r399 with west := ((13/5),(3/8))}
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a401 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1986152920 (by decide +kernel)
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 25205780 := ShearTen.cutX ((13/5),(3/8)) h403 h405
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p400) (by decide +kernel) h406
def r408 : Region := {r398 with lo := (1/64)}
def p409 : List ℕ := [0]
noncomputable def a410 := keep p409 a393
def r411 : Region := {r408 with east := ((13/5),(3/8))}
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a410 24574640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1986294041 (by decide +kernel)
def r413 : Region := {r408 with west := ((13/5),(3/8))}
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a410 24574640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1987496765 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a410 24574640 := ShearTen.cutX ((13/5),(3/8)) h412 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p409) (by decide +kernel) h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a393 23798116 := ShearTen.cutT (1/64) h407 h416
def r418 : Region := {r397 with south := ((17/32),(-1/8))}
def r419 : Region := {r418 with hi := (1/64)}
def p420 : List ℕ := [1,1]
noncomputable def a421 := keep p420 a393
def r422 : Region := {r419 with east := ((13/5),(3/8))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a421 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1985692545 (by decide +kernel)
def r424 : Region := {r419 with west := ((13/5),(3/8))}
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a421 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1975708459 (by decide +kernel)
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a421 25205780 := ShearTen.cutX ((13/5),(3/8)) h423 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p420) (by decide +kernel) h426
def r428 : Region := {r418 with lo := (1/64)}
def p429 : List ℕ := [0]
noncomputable def a430 := keep p429 a393
def r431 : Region := {r428 with east := ((13/5),(3/8))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a430 24574640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1986684226 (by decide +kernel)
def r433 : Region := {r428 with west := ((13/5),(3/8))}
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r433 a430 24574640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1976421866 (by decide +kernel)
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a430 24574640 := ShearTen.cutX ((13/5),(3/8)) h432 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p429) (by decide +kernel) h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a393 23798116 := ShearTen.cutT (1/64) h427 h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a393 23798116 := ShearTen.cutY ((17/32),(-1/8)) h417 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a393 23798116 := ShearTen.cutX ((13/5),(1/4)) h396 h438
def r440 : Region := {r391 with south := ((43/80),(-1/4))}
def r441 : Region := {r440 with east := ((13/5),(1/4))}
def p442 : List ℕ := [1,1]
noncomputable def a443 := keep p442 a393
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1986081940 (by decide +kernel)
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p442) (by decide +kernel) h444
def r446 : Region := {r440 with west := ((13/5),(1/4))}
def r447 : Region := {r446 with north := ((87/160),(-3/8))}
def r448 : Region := {r447 with hi := (1/64)}
def p449 : List ℕ := [1,1]
noncomputable def a450 := keep p449 a393
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a450 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1974567468 (by decide +kernel)
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2607812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p449) (by decide +kernel) h451
def r453 : Region := {r447 with lo := (1/64)}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a393
def r456 : Region := {r453 with east := ((13/5),(3/8))}
def p457 : List ℕ := [0]
noncomputable def a458 := keep p457 a455
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a458 25454090 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1986595249 (by decide +kernel)
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a455 24574640 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2611718750,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p457) (by decide +kernel) h459
def r461 : Region := {r453 with west := ((13/5),(3/8))}
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a455 24574640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1977853830 (by decide +kernel)
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a455 24574640 := ShearTen.cutX ((13/5),(3/8)) h460 h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2603906250,2615625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p454) (by decide +kernel) h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r447 a393 23798116 := ShearTen.cutT (1/64) h452 h464
def r466 : Region := {r446 with south := ((87/160),(-3/8))}
def p467 : List ℕ := [1,1]
noncomputable def a468 := keep p467 a393
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1974608319 (by decide +kernel)
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a393 23798116 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p467) (by decide +kernel) h469
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a393 23798116 := ShearTen.cutY ((87/160),(-3/8)) h465 h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a393 23798116 := ShearTen.cutX ((13/5),(1/4)) h445 h471
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a393 23798116 := ShearTen.cutY ((43/80),(-1/4)) h439 h472
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a2 19930506 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p392) (by decide +kernel) h473
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19930506 := ShearTen.cutY ((21/40),(0/1)) h390 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h475
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h476
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,3,6,8,1,21,21,2,14,10,20,23,30,3,26,17,8,13,16,6,12,11,10,23,24,5,4,16,3,1,12,33,5,10,3,9,29,0,12,7,46,14,27,0,24,33,12,41,1,5,54,24,2,39,22,22,26,8,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((13/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1986503155 (by decide +kernel)
def r6 : Region := {r3 with west := ((13/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 25205780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1974821828 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25205780 := ShearTen.cutX ((13/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((11/20),(-1/4))}
def p10 : List ℕ := [0,0,0,0]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26333814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) 1000000000000 1974717592 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 25205780 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25205780 := ShearTen.cutY ((11/20),(-1/4)) h8 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2615625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [19,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,10,20,54,3,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17912996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,4292874287)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1983645778 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [19,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,10,20,54,3,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17912996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1983867168 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2650000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,10,10,21,21,2,14,10,20,23,30,3,26,17,8,13,16,19,22,48,5,4,16,3,1,12,33,20,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,22,22,35,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22464864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1989414550 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2600000000,2650000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [19,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,10,20,54,3,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17912996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1992015785 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2650000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [19,18,2,10,7,18,17,17,8,15,10,10,21,21,2,14,10,20,54,3,26,26,13,36,22,48,5,4,20,1,67,9,29,13,7,61,27,0,24,33,54,62,24,2,39,22,22,49,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17912996 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 1995405533 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2650000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,10,10,21,21,2,14,10,9,10,23,30,3,26,17,8,13,16,19,22,48,5,4,16,3,1,12,33,20,9,29,0,12,7,61,27,0,24,33,12,41,1,5,54,24,2,39,22,22,1,33,10,2,18,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24014108 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175)] Runs10.All.table) (PackedTree.unpack [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)] Runs10.All.table) 1000000000000 2000406940 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2634375000,2650000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 52 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_52_10
