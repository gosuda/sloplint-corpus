import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_10_65
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,7,15,20,26,11,14,23,30,2,22,12,10,25,6,25,25,27,37,12,71,5,21,5,35,31,9,29,21,13,61,13,0,24,33,85,31,27,39,22,22,1,47,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16504998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) 1000000000000 1991307358 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [19,11,20,7,15,20,26,11,14,23,30,2,22,12,10,25,6,25,25,27,37,12,71,5,21,5,35,31,9,29,21,13,61,13,0,24,33,85,31,27,39,22,22,1,47,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16504998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197712539695)] Runs10.All.table) 1000000000000 1984605624 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [19,11,20,7,15,2,17,26,11,14,23,30,2,22,12,10,25,6,12,12,25,16,7,2,14,22,12,26,24,19,5,21,3,1,35,31,9,29,0,20,13,61,4,8,0,24,5,0,26,6,10,36,11,9,8,25,5,27,1,37,22,22,1,33,13,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,5,1,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((33/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,2,0,4,2,1]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((33/10),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,0,7]
noncomputable def a13 := keep p12 a8
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 22670142 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1977219128 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 20969832 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,3296093750,3300000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 20969832 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h15
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [1,0,3,0,2]
noncomputable def a19 := keep p18 a8
def r20 : Region := {r17 with north := ((33/10),(-7/16))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 22829770 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239)] Runs10.All.table) 1000000000000 1981527147 (by decide +kernel)
def r22 : Region := {r17 with south := ((33/10),(-7/16))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a19 22829770 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1986865015 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 22829770 := ShearTen.cutY ((33/10),(-7/16)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a8 20969832 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,3292187500,3297070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 20969832 := ShearTen.cutT (1/128) h16 h25
def r27 : Region := {r6 with south := ((33/10),(-3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a8 20969832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1995722969 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 20969832 := ShearTen.cutY ((33/10),(-3/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3292187500,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 17552220 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h30
def r32 : Region := {r4 with lo := (1/64)}
def p33 : List ℕ := [1,2,0,3,0,0,0,0,0,0,0,0]
noncomputable def a34 := keep p33 a3
def r35 : Region := {r32 with north := ((33/10),(-3/8))}
def r36 : Region := {r35 with hi := (3/128)}
def r37 := ShearTree.clamp r36 (98801153/200000000)
def p38 : List ℕ := [1,0]
noncomputable def a39 := keep p38 a34
def r40 : Region := {r37 with north := ((33/10),(-7/16))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a39
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 24461738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239)] Runs10.All.table) 1000000000000 1980922540 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 23840878 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,3288281250,3293164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r37 with south := ((33/10),(-7/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a39 23840878 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1985177677 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 23840878 := ShearTen.cutY ((33/10),(-7/16)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 22645430 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,3288281250,3294140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a34 22645430 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h48
def r50 : Region := {r35 with lo := (3/128)}
def p51 : List ℕ := [0,0,1,0,0]
noncomputable def a52 := keep p51 a34
def r53 : Region := {r50 with north := ((33/10),(-7/16))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 24599280 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197444104239)] Runs10.All.table) 1000000000000 1980362933 (by decide +kernel)
def r55 : Region := {r50 with south := ((33/10),(-7/16))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 24599280 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1983519507 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 24599280 := ShearTen.cutY ((33/10),(-7/16)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a34 22645430 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,3284375000,3291210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p51) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 22645430 := ShearTen.cutT (3/128) h49 h58
def r60 : Region := {r32 with south := ((33/10),(-3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a34 22645430 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1992679240 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 22645430 := ShearTen.cutY ((33/10),(-3/8)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a3 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3284375000,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 17552220 := ShearTen.cutT (1/64) h31 h63
def r65 : Region := {r1 with south := ((33/10),(-1/4))}
def p66 : List ℕ := [13]
noncomputable def a67 := keep p66 a3
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 17919290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1996102036 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a3 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17552220 := ShearTen.cutY ((33/10),(-1/4)) h64 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h71
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h72
end V2
namespace V3
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,6,25,25,27,37,12,71,5,21,5,35,31,9,29,21,13,61,13,0,24,33,85,31,27,39,22,22,1,47,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16274762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) 1000000000000 1995723661 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,32,7,15,20,26,11,14,23,30,2,22,12,10,25,6,25,25,27,37,12,71,5,21,5,35,31,9,29,21,13,61,13,0,24,33,85,31,27,39,22,22,1,47,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16274762 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197712539695)] Runs10.All.table) 1000000000000 1989020359 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,11,20,7,15,20,26,11,14,10,12,30,2,22,12,10,25,6,12,12,25,16,7,2,14,22,12,26,24,19,5,21,3,1,35,31,9,29,0,20,13,61,4,8,0,24,5,0,26,6,10,36,7,3,9,8,25,5,27,1,37,22,22,1,33,13,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,6,1,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((33/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,2,0,4,3,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((33/10),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0,8]
noncomputable def a14 := keep p13 a9
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 22670142 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1978291090 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 20969832 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,506542969,3296093750,3300000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [1,0,3,0,3]
noncomputable def a19 := keep p18 a9
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 22829770 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1978177668 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 20969832 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,3292187500,3297070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p18) (by decide +kernel) h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 20969832 := ShearTen.cutT (1/128) h16 h21
def r23 : Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [1,4,0,3]
noncomputable def a25 := keep p24 a9
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 22257718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1979208672 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 20969832 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,3292187500,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 20969832 := ShearTen.cutX ((161/320),(7/16)) h22 h27
def r29 : Region := {r7 with south := ((33/10),(-3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a9 20969832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1997895435 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 20969832 := ShearTen.cutY ((33/10),(-3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3292187500,3300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h31
def r33 : Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [1,2,0,3,0,0,0,1,0,0,0,0]
noncomputable def a35 := keep p34 a2
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 22645430 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,4)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8096),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1977298171 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3284375000,3296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 17552220 := ShearTen.cutT (1/64) h32 h37
def r39 : Region := {r5 with west := ((81/160),(3/8))}
def p40 : List ℕ := [1,2,0,4,0,2,1,0]
noncomputable def a41 := keep p40 a2
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 21511860 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,1),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,4)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1979529799 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 17552220 := ShearTen.cutX ((81/160),(3/8)) h38 h43
def r45 : Region := {r4 with south := ((33/10),(-1/4))}
def p46 : List ℕ := [14]
noncomputable def a47 := keep p46 a2
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 17919290 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 2000555208 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,520312500,3292187500,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 17552220 := ShearTen.cutY ((33/10),(-1/4)) h44 h49
def r51 : Region := {r3 with west := ((41/80),(1/4))}
def p52 : List ℕ := [1,0,1,0,2,0,0,0,0,1,0,0,0,0]
noncomputable def a53 := keep p52 a2
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 23403380 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1976968314 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17552220 := ShearTen.cutX ((41/80),(1/4)) h50 h55
def r57 : Region := {r0 with west := ((21/40),(0/1))}
def p58 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a2
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 24375262 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1977675160 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 17552220 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17552220 := ShearTen.cutX ((21/40),(0/1)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V5
namespace V6
def seeds : List ℕ := [19,32,7,15,2,17,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,24,19,4,0,21,3,1,35,31,9,25,3,0,20,13,47,13,4,8,0,24,5,0,24,1,17,36,7,3,9,8,25,5,27,1,37,22,22,1,33,13,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25977718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695)] Runs10.All.table) 1000000000000 2002777849 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3250000000,3265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,32,7,15,20,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,25,16,10,14,22,12,26,24,19,4,0,21,3,1,35,31,9,25,3,0,20,13,61,4,8,0,24,5,0,24,1,17,36,7,3,9,8,25,5,27,1,37,22,22,1,33,13,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24807690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1991460143 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3250000000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,11,20,7,15,20,26,11,14,10,12,29,0,2,22,12,10,25,6,12,12,1,23,16,10,14,22,12,26,24,19,4,0,21,3,1,35,31,4,4,25,3,0,20,13,61,4,8,0,24,5,0,24,1,6,10,36,7,3,9,8,25,5,27,1,37,22,22,1,33,13,21,5,3,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 65 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26487988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1979050710 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3284375000,3300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 10 65 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_10_65
