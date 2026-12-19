import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_10_75
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,51,24,6,10,12,38,44,5,30,26,53,7,33,72,4,12,80,17,15,25,18,41,55,7,35,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16257448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986849216 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,51,24,6,10,12,38,44,5,30,26,53,7,33,72,4,12,80,17,15,25,18,41,55,7,35,6,30,32,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 15511924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986849216 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,27,23,24,6,10,12,38,27,16,5,30,26,53,7,33,45,0,25,4,12,36,8,34,17,15,1,23,18,27,13,55,7,35,6,30,32,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((19/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,0,1]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((19/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [5]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((19/5),(-7/16))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 16803714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990828720 (by decide +kernel)
def r16 : Region := {r11 with south := ((19/5),(-7/16))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 16803714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1983554255 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 16803714 := ShearTen.cutY ((19/5),(-7/16)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 16239568 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,3796093750,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 16239568 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h19
def r21 : Region := {r9 with lo := (1/128)}
def p22 : List ℕ := [0,2,0,0]
noncomputable def a23 := keep p22 a8
def r24 : Region := {r21 with north := ((19/5),(-7/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 17504516 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989882261 (by decide +kernel)
def r26 : Region := {r21 with south := ((19/5),(-7/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 17504516 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1994051531 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 17504516 := ShearTen.cutY ((19/5),(-7/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a8 16239568 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 16239568 := ShearTen.cutT (1/128) h20 h29
def r31 : Region := {r6 with south := ((19/5),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a8 16239568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) 1000000000000 1998857040 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 16239568 := ShearTen.cutY ((19/5),(-3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 15511924 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 15511924 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h34
def r36 : Region := {r4 with lo := (1/64)}
def p37 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a3
def r39 : Region := {r36 with north := ((19/5),(-3/8))}
def r40 : Region := {r39 with hi := (3/128)}
def r41 := ShearTree.clamp r40 (98801153/200000000)
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a38
def r44 : Region := {r41 with north := ((19/5),(-7/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1988057008 (by decide +kernel)
def r46 : Region := {r41 with south := ((19/5),(-7/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1994728921 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 18129824 := ShearTen.cutY ((19/5),(-7/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 17565678 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,3788281250,3794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a38 17565678 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h49
def r51 : Region := {r39 with lo := (3/128)}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a38
def r54 : Region := {r51 with north := ((19/5),(-7/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986245381 (by decide +kernel)
def r56 : Region := {r51 with south := ((19/5),(-7/16))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1995421037 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 18129824 := ShearTen.cutY ((19/5),(-7/16)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a38 17565678 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p52) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 17565678 := ShearTen.cutT (3/128) h50 h59
def r61 : Region := {r36 with south := ((19/5),(-3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a38 17565678 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) 1000000000000 1996111608 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 17565678 := ShearTen.cutY ((19/5),(-3/8)) h60 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a3 15511924 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 15511924 := ShearTen.cutT (1/64) h35 h64
def r66 : Region := {r1 with south := ((19/5),(-1/4))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a3 15511924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) 1000000000000 1998392149 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 15511924 := ShearTen.cutY ((19/5),(-1/4)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h69
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h70
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,51,24,6,10,12,38,44,5,30,26,53,7,33,72,4,12,80,17,15,25,18,41,55,7,35,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16257448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990309515 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,51,24,6,10,12,38,44,5,30,26,53,7,33,72,4,12,80,17,15,25,18,41,55,7,35,6,30,32,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15511924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990309515 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,27,23,24,6,10,12,38,27,16,5,9,20,26,46,6,7,33,8,36,0,25,4,12,1,34,8,8,16,8,17,15,1,15,7,18,27,13,51,3,7,2,32,6,30,32,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,3,0,0,5,0,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((19/5),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,3,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((19/5),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [12]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((19/5),(-7/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 16803714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991674968 (by decide +kernel)
def r17 : Region := {r12 with south := ((19/5),(-7/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 16803714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1984400541 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 16803714 := ShearTen.cutY ((19/5),(-7/16)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 16239568 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,506542969,3796093750,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [0,6,2,1]
noncomputable def a23 := keep p22 a9
def r24 : Region := {r21 with north := ((19/5),(-7/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 17504516 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991597432 (by decide +kernel)
def r26 : Region := {r21 with south := ((19/5),(-7/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 17504516 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1983282561 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 17504516 := ShearTen.cutY ((19/5),(-7/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a9 16239568 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 16239568 := ShearTen.cutT (1/128) h20 h29
def r31 : Region := {r10 with west := ((161/320),(7/16))}
def p32 : List ℕ := [12]
noncomputable def a33 := keep p32 a9
def r34 : Region := {r31 with hi := (1/128)}
def p35 : List ℕ := [12]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with north := ((19/5),(-7/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1992110068 (by decide +kernel)
def r39 : Region := {r34 with south := ((19/5),(-7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1983570757 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 17389962 := ShearTen.cutY ((19/5),(-7/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 16803714 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,3796093750,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r31 with lo := (1/128)}
def p44 : List ℕ := [0,0,5,2,1]
noncomputable def a45 := keep p44 a33
def r46 : Region := {r43 with north := ((19/5),(-7/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 18479472 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1992200283 (by decide +kernel)
def r48 : Region := {r43 with south := ((19/5),(-7/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 18479472 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1983622150 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 18479472 := ShearTen.cutY ((19/5),(-7/16)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a33 16803714 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 16803714 := ShearTen.cutT (1/128) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 16239568 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 16239568 := ShearTen.cutX ((161/320),(7/16)) h30 h53
def r55 : Region := {r7 with south := ((19/5),(-3/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a9 16239568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) 1000000000000 2000595952 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 16239568 := ShearTen.cutY ((19/5),(-3/8)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 15511924 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h57
def r59 : Region := {r6 with lo := (1/64)}
def p60 : List ℕ := [0,0,0,3,0,1,0,2]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((19/5),(-3/8))}
def r63 : Region := {r62 with east := ((161/320),(7/16))}
def r64 : Region := {r63 with hi := (3/128)}
def p65 : List ℕ := [7]
noncomputable def a66 := keep p65 a61
def r67 : Region := {r64 with north := ((19/5),(-7/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990656780 (by decide +kernel)
def r69 : Region := {r64 with south := ((19/5),(-7/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982210991 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 18129824 := ShearTen.cutY ((19/5),(-7/16)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 17565678 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,3788281250,3794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h71
def r73 : Region := {r63 with lo := (3/128)}
def p74 : List ℕ := [7]
noncomputable def a75 := keep p74 a61
def r76 : Region := {r73 with north := ((19/5),(-7/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989747972 (by decide +kernel)
def r78 : Region := {r73 with south := ((19/5),(-7/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 18129824 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999054964 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 18129824 := ShearTen.cutY ((19/5),(-7/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a61 17565678 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p74) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a61 17565678 := ShearTen.cutT (3/128) h72 h81
def r83 : Region := {r62 with west := ((161/320),(7/16))}
def p84 : List ℕ := [7]
noncomputable def a85 := keep p84 a61
def r86 : Region := {r83 with hi := (3/128)}
def p87 : List ℕ := [7]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with north := ((19/5),(-7/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1992288010 (by decide +kernel)
def r91 : Region := {r86 with south := ((19/5),(-7/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1983715928 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 18716072 := ShearTen.cutY ((19/5),(-7/16)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 18129824 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,515039063,3788281250,3794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h93
def r95 : Region := {r83 with lo := (3/128)}
def p96 : List ℕ := [0,6]
noncomputable def a97 := keep p96 a85
def r98 : Region := {r95 with north := ((19/5),(-7/16))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1992406971 (by decide +kernel)
def r100 : Region := {r95 with south := ((19/5),(-7/16))}
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a97 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1983852727 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 19384682 := ShearTen.cutY ((19/5),(-7/16)) h99 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a85 18129824 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p96) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 18129824 := ShearTen.cutT (3/128) h94 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a61 17565678 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,517968750,3784375000,3794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 17565678 := ShearTen.cutX ((161/320),(7/16)) h82 h105
def r107 : Region := {r59 with south := ((19/5),(-3/8))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a61 17565678 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) 1000000000000 1999711458 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 17565678 := ShearTen.cutY ((19/5),(-3/8)) h106 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 15511924 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 15511924 := ShearTen.cutT (1/64) h58 h110
def r112 : Region := {r5 with west := ((81/160),(3/8))}
def p113 : List ℕ := [2,3,3]
noncomputable def a114 := keep p113 a2
def r115 : Region := {r112 with hi := (1/64)}
def p116 : List ℕ := [7,4,0]
noncomputable def a117 := keep p116 a114
def r118 : Region := {r115 with north := ((19/5),(-3/8))}
def r119 : Region := {r118 with east := ((163/320),(5/16))}
def r120 : Region := {r119 with hi := (1/128)}
def r121 : Region := {r120 with north := ((19/5),(-7/16))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a117 17512424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991426185 (by decide +kernel)
def r123 : Region := {r120 with south := ((19/5),(-7/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a117 17512424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1982570060 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a117 17512424 := ShearTen.cutY ((19/5),(-7/16)) h122 h124
def r126 : Region := {r119 with lo := (1/128)}
def p127 : List ℕ := [0,0,3,3]
noncomputable def a128 := keep p127 a117
def r129 : Region := {r126 with north := ((19/5),(-7/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991595878 (by decide +kernel)
def r131 : Region := {r126 with south := ((19/5),(-7/16))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a128 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1982777661 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 18716072 := ShearTen.cutY ((19/5),(-7/16)) h130 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a117 17512424 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p127) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a117 17512424 := ShearTen.cutT (1/128) h125 h134
def r136 : Region := {r118 with west := ((163/320),(5/16))}
def p137 : List ℕ := [1,7]
noncomputable def a138 := keep p137 a117
def r139 : Region := {r136 with hi := (1/128)}
def r140 : Region := {r139 with north := ((19/5),(-7/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a138 18099674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990710907 (by decide +kernel)
def r142 : Region := {r139 with south := ((19/5),(-7/16))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a138 18099674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1998075813 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 18099674 := ShearTen.cutY ((19/5),(-7/16)) h141 h143
def r145 : Region := {r136 with lo := (1/128)}
def p146 : List ℕ := [0,3]
noncomputable def a147 := keep p146 a138
def r148 : Region := {r145 with north := ((19/5),(-7/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990991473 (by decide +kernel)
def r150 : Region := {r145 with south := ((19/5),(-7/16))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1981933173 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 18716072 := ShearTen.cutY ((19/5),(-7/16)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a138 18099674 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p146) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 18099674 := ShearTen.cutT (1/128) h144 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a117 17512424 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 17512424 := ShearTen.cutX ((163/320),(5/16)) h135 h155
def r157 : Region := {r115 with south := ((19/5),(-3/8))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a117 17512424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2001980086 (by decide +kernel)
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 17512424 := ShearTen.cutY ((19/5),(-3/8)) h156 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 16143278 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h159
def r161 : Region := {r112 with lo := (1/64)}
def p162 : List ℕ := [0,0,3,1,2,1]
noncomputable def a163 := keep p162 a114
def r164 : Region := {r161 with north := ((19/5),(-3/8))}
def r165 : Region := {r164 with east := ((163/320),(5/16))}
def r166 : Region := {r165 with hi := (3/128)}
def p167 : List ℕ := [7]
noncomputable def a168 := keep p167 a163
def r169 : Region := {r166 with north := ((19/5),(-7/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991795007 (by decide +kernel)
def r171 : Region := {r166 with south := ((19/5),(-7/16))}
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a168 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1983027799 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 18716072 := ShearTen.cutY ((19/5),(-7/16)) h170 h172
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a163 18129824 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,516699219,3788281250,3794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (by decide +kernel) h173
def r175 : Region := {r165 with lo := (3/128)}
def p176 : List ℕ := [0,6]
noncomputable def a177 := keep p176 a163
def r178 : Region := {r175 with north := ((19/5),(-7/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a177 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1992025656 (by decide +kernel)
def r180 : Region := {r175 with south := ((19/5),(-7/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a177 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1983321030 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 19384682 := ShearTen.cutY ((19/5),(-7/16)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a163 18129824 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p176) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a163 18129824 := ShearTen.cutT (3/128) h174 h183
def r185 : Region := {r164 with west := ((163/320),(5/16))}
def p186 : List ℕ := [7]
noncomputable def a187 := keep p186 a163
def r188 : Region := {r185 with hi := (3/128)}
def r189 : Region := {r188 with north := ((19/5),(-7/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a187 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991302005 (by decide +kernel)
def r191 : Region := {r188 with south := ((19/5),(-7/16))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a187 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1982339670 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a187 18716072 := ShearTen.cutY ((19/5),(-7/16)) h190 h192
def r194 : Region := {r185 with lo := (3/128)}
def p195 : List ℕ := [0]
noncomputable def a196 := keep p195 a187
def r197 : Region := {r194 with north := ((19/5),(-7/16))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991644340 (by decide +kernel)
def r199 : Region := {r194 with south := ((19/5),(-7/16))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a196 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1982789333 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 19384682 := ShearTen.cutY ((19/5),(-7/16)) h198 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a187 18716072 := ShearTen.fee (geom := ⟨1000000000,16777216,516699218,520312500,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p195) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 18716072 := ShearTen.cutT (3/128) h193 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a163 18129824 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,520312500,3784375000,3794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p186) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 18129824 := ShearTen.cutX ((163/320),(5/16)) h184 h204
def r206 : Region := {r161 with south := ((19/5),(-3/8))}
def p207 : List ℕ := [7]
noncomputable def a208 := keep p207 a163
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2002732468 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a163 18129824 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,3788281250,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 18129824 := ShearTen.cutY ((19/5),(-3/8)) h205 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a114 16143278 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 16143278 := ShearTen.cutT (1/64) h160 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a2 15511924 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 15511924 := ShearTen.cutX ((81/160),(3/8)) h111 h214
def r216 : Region := {r4 with south := ((19/5),(-1/4))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a2 15511924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) 1000000000000 2001992497 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 15511924 := ShearTen.cutY ((19/5),(-1/4)) h215 h217
def r219 : Region := {r3 with west := ((41/80),(1/4))}
def p220 : List ℕ := [1,0,3,0,1,0,2,1,0]
noncomputable def a221 := keep p220 a2
def r222 : Region := {r219 with north := ((19/5),(-1/4))}
def r223 : Region := {r222 with east := ((83/160),(1/8))}
def r224 : Region := {r223 with hi := (1/64)}
def r225 : Region := {r224 with north := ((19/5),(-3/8))}
def r226 : Region := {r225 with east := ((33/64),(3/16))}
def r227 : Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [5]
noncomputable def a229 := keep p228 a221
def r230 : Region := {r227 with north := ((19/5),(-7/16))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a229 18871962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989995041 (by decide +kernel)
def r232 : Region := {r227 with south := ((19/5),(-7/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a229 18871962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999024012 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 18871962 := ShearTen.cutY ((19/5),(-7/16)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a221 18336274 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,3796093750,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p228) (by decide +kernel) h234
def r236 : Region := {r226 with lo := (1/128)}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a221
def r239 : Region := {r236 with north := ((19/5),(-7/16))}
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a238 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990386482 (by decide +kernel)
def r241 : Region := {r236 with south := ((19/5),(-7/16))}
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a238 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1981087958 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 18716072 := ShearTen.cutY ((19/5),(-7/16)) h240 h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a221 18336274 := ShearTen.fee (geom := ⟨1000000000,16777216,514453125,518554688,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p237) (by decide +kernel) h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a221 18336274 := ShearTen.cutT (1/128) h235 h244
def r246 : Region := {r225 with west := ((33/64),(3/16))}
def p247 : List ℕ := [5]
noncomputable def a248 := keep p247 a221
def r249 : Region := {r246 with hi := (1/128)}
def r250 : Region := {r249 with north := ((19/5),(-7/16))}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a248 18871962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989279176 (by decide +kernel)
def r252 : Region := {r249 with south := ((19/5),(-7/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a248 18871962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999113643 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a248 18871962 := ShearTen.cutY ((19/5),(-7/16)) h251 h253
def r255 : Region := {r246 with lo := (1/128)}
def p256 : List ℕ := [0]
noncomputable def a257 := keep p256 a248
def r258 : Region := {r255 with north := ((19/5),(-7/16))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 19251760 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989781490 (by decide +kernel)
def r260 : Region := {r255 with south := ((19/5),(-7/16))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a257 19251760 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 2000826686 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 19251760 := ShearTen.cutY ((19/5),(-7/16)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a248 18871962 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p256) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a248 18871962 := ShearTen.cutT (1/128) h254 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a221 18336274 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,520703125,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p247) (by decide +kernel) h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a221 18336274 := ShearTen.cutX ((33/64),(3/16)) h245 h265
def r267 : Region := {r224 with south := ((19/5),(-3/8))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a221 18336274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2002260230 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a221 18336274 := ShearTen.cutY ((19/5),(-3/8)) h266 h268
def r270 : Region := {r223 with lo := (1/64)}
def p271 : List ℕ := [0]
noncomputable def a272 := keep p271 a221
def r273 : Region := {r270 with north := ((19/5),(-3/8))}
def r274 : Region := {r273 with east := ((33/64),(3/16))}
def r275 : Region := {r274 with hi := (3/128)}
def r276 : Region := {r275 with north := ((19/5),(-7/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a272 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990808416 (by decide +kernel)
def r278 : Region := {r275 with south := ((19/5),(-7/16))}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a272 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1981650817 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a272 18716072 := ShearTen.cutY ((19/5),(-7/16)) h277 h279
def r281 : Region := {r274 with lo := (3/128)}
def p282 : List ℕ := [0]
noncomputable def a283 := keep p282 a272
def r284 : Region := {r281 with north := ((19/5),(-7/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a283 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1991262440 (by decide +kernel)
def r286 : Region := {r281 with south := ((19/5),(-7/16))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a283 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1982256914 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 19384682 := ShearTen.cutY ((19/5),(-7/16)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a272 18716072 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p282) (by decide +kernel) h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a272 18716072 := ShearTen.cutT (3/128) h280 h289
def r291 : Region := {r273 with west := ((33/64),(3/16))}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a272
def r294 : Region := {r291 with hi := (3/128)}
def r295 : Region := {r294 with north := ((19/5),(-7/16))}
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a293 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990314827 (by decide +kernel)
def r297 : Region := {r294 with south := ((19/5),(-7/16))}
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r297 a293 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1980961961 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a293 19384682 := ShearTen.cutY ((19/5),(-7/16)) h296 h298
def r300 : Region := {r291 with lo := (3/128)}
def p301 : List ℕ := [4]
noncomputable def a302 := keep p301 a293
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a302 19451132 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990880537 (by decide +kernel)
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a293 19384682 := ShearTen.fee (geom := ⟨1000000000,16777216,520019531,522656250,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p301) (by decide +kernel) h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 19384682 := ShearTen.cutT (3/128) h299 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a272 18716072 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,3784375000,3794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p292) (by decide +kernel) h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a272 18716072 := ShearTen.cutX ((33/64),(3/16)) h290 h306
def r308 : Region := {r270 with south := ((19/5),(-3/8))}
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a272 18716072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2002924160 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a272 18716072 := ShearTen.cutY ((19/5),(-3/8)) h307 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a221 18336274 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p271) (by decide +kernel) h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a221 18336274 := ShearTen.cutT (1/64) h269 h311
def r313 : Region := {r222 with west := ((83/160),(1/8))}
def r314 : Region := {r313 with hi := (1/64)}
def p315 : List ℕ := [5]
noncomputable def a316 := keep p315 a221
def r317 : Region := {r314 with north := ((19/5),(-3/8))}
def r318 : Region := {r317 with east := ((167/320),(1/16))}
def r319 : Region := {r318 with hi := (1/128)}
def r320 : Region := {r319 with north := ((19/5),(-7/16))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a316 18871962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1988563311 (by decide +kernel)
def r322 : Region := {r319 with south := ((19/5),(-7/16))}
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a316 18871962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999203274 (by decide +kernel)
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a316 18871962 := ShearTen.cutY ((19/5),(-7/16)) h321 h323
def r325 : Region := {r318 with lo := (1/128)}
def p326 : List ℕ := [0]
noncomputable def a327 := keep p326 a316
def r328 : Region := {r325 with north := ((19/5),(-7/16))}
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a327 19251760 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989176498 (by decide +kernel)
def r330 : Region := {r325 with south := ((19/5),(-7/16))}
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a327 19251760 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 2000901931 (by decide +kernel)
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 19251760 := ShearTen.cutY ((19/5),(-7/16)) h329 h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a316 18871962 := ShearTen.fee (geom := ⟨1000000000,16777216,519726562,522851563,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p326) (by decide +kernel) h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r318 a316 18871962 := ShearTen.cutT (1/128) h324 h333
def r335 : Region := {r317 with west := ((167/320),(1/16))}
def r336 : Region := {r335 with hi := (1/128)}
def p337 : List ℕ := [2]
noncomputable def a338 := keep p337 a316
def r339 : Region := {r336 with north := ((19/5),(-7/16))}
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a338 18979632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1987847445 (by decide +kernel)
def r341 : Region := {r336 with south := ((19/5),(-7/16))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a338 18979632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1999292905 (by decide +kernel)
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 18979632 := ShearTen.cutY ((19/5),(-7/16)) h340 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a316 18871962 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,3796093750,3800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p337) (by decide +kernel) h343
def r345 : Region := {r335 with lo := (1/128)}
def p346 : List ℕ := [0,0]
noncomputable def a347 := keep p346 a316
def r348 : Region := {r345 with north := ((19/5),(-7/16))}
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r348 a347 19920370 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1980171373 (by decide +kernel)
def r350 : Region := {r345 with south := ((19/5),(-7/16))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a347 19920370 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 2000977176 (by decide +kernel)
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 19920370 := ShearTen.cutY ((19/5),(-7/16)) h349 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a316 18871962 := ShearTen.fee (geom := ⟨1000000000,16777216,522363281,525000000,3792187500,3797070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p346) (by decide +kernel) h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a316 18871962 := ShearTen.cutT (1/128) h344 h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r317 a316 18871962 := ShearTen.cutX ((167/320),(1/16)) h334 h354
def r356 : Region := {r314 with south := ((19/5),(-3/8))}
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r356 a316 18871962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2002535679 (by decide +kernel)
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a316 18871962 := ShearTen.cutY ((19/5),(-3/8)) h355 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a221 18336274 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p315) (by decide +kernel) h358
def r360 : Region := {r313 with lo := (1/64)}
def p361 : List ℕ := [0,0]
noncomputable def a362 := keep p361 a221
def r363 : Region := {r360 with north := ((19/5),(-3/8))}
def r364 : Region := {r363 with east := ((167/320),(1/16))}
def r365 : Region := {r364 with hi := (3/128)}
def p366 : List ℕ := [3]
noncomputable def a367 := keep p366 a362
def r368 : Region := {r365 with north := ((19/5),(-7/16))}
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a367 19920370 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1980010039 (by decide +kernel)
def r370 : Region := {r365 with south := ((19/5),(-7/16))}
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a367 19920370 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1980273106 (by decide +kernel)
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a367 19920370 := ShearTen.cutY ((19/5),(-7/16)) h369 h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a362 19384682 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,523339844,3788281250,3794140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p366) (by decide +kernel) h372
def r374 : Region := {r364 with lo := (3/128)}
def p375 : List ℕ := [4]
noncomputable def a376 := keep p375 a362
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a376 19451132 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1990498635 (by decide +kernel)
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a362 19384682 := ShearTen.fee (geom := ⟨1000000000,16777216,521679687,523828125,3784375000,3791210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p375) (by decide +kernel) h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a362 19384682 := ShearTen.cutT (3/128) h373 h378
def r380 : Region := {r363 with west := ((167/320),(1/16))}
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a362 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1989313861 (by decide +kernel)
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a362 19384682 := ShearTen.cutX ((167/320),(1/16)) h379 h381
def r383 : Region := {r360 with south := ((19/5),(-3/8))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a362 19384682 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) 1000000000000 2003109531 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a362 19384682 := ShearTen.cutY ((19/5),(-3/8)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a221 18336274 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p361) (by decide +kernel) h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r313 a221 18336274 := ShearTen.cutT (1/64) h359 h386
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 18336274 := ShearTen.cutX ((83/160),(1/8)) h312 h387
def r389 : Region := {r219 with south := ((19/5),(-1/4))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a221 18336274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2005256429 (by decide +kernel)
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 18336274 := ShearTen.cutY ((19/5),(-1/4)) h388 h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a2 15511924 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (by decide +kernel) h391
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15511924 := ShearTen.cutX ((41/80),(1/4)) h218 h392
def r394 : Region := {r0 with west := ((21/40),(0/1))}
def p395 : List ℕ := [1,0,0,2,0,1,0,0,1,1,0]
noncomputable def a396 := keep p395 a2
def r397 : Region := {r394 with east := ((43/80),(-1/4))}
def r398 : Region := {r397 with north := ((19/5),(-1/4))}
def r399 : Region := {r398 with east := ((17/32),(-1/8))}
def r400 : Region := {r399 with hi := (1/64)}
def p401 : List ℕ := [1]
noncomputable def a402 := keep p401 a396
def r403 : Region := {r400 with north := ((19/5),(-3/8))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 19648242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986400379 (by decide +kernel)
def r405 : Region := {r400 with south := ((19/5),(-3/8))}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a402 19648242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2000706936 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 19648242 := ShearTen.cutY ((19/5),(-3/8)) h404 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a396 19540572 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p401) (by decide +kernel) h407
def r409 : Region := {r399 with lo := (1/64)}
def p410 : List ℕ := [0,3]
noncomputable def a411 := keep p410 a396
def r412 : Region := {r409 with north := ((19/5),(-3/8))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a411 19986820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1988326467 (by decide +kernel)
def r414 : Region := {r409 with south := ((19/5),(-3/8))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a411 19986820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 2003289911 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 19986820 := ShearTen.cutY ((19/5),(-3/8)) h413 h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a396 19540572 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p410) (by decide +kernel) h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a396 19540572 := ShearTen.cutT (1/64) h408 h417
def r419 : Region := {r398 with west := ((17/32),(-1/8))}
def r420 : Region := {r419 with hi := (1/64)}
def p421 : List ℕ := [1,0,3]
noncomputable def a422 := keep p421 a396
def r423 : Region := {r420 with north := ((19/5),(-3/8))}
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r423 a422 20053332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1984969897 (by decide +kernel)
def r425 : Region := {r420 with south := ((19/5),(-3/8))}
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a422 20053332 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1998602744 (by decide +kernel)
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a422 20053332 := ShearTen.cutY ((19/5),(-3/8)) h424 h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a396 19540572 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p421) (by decide +kernel) h427
def r429 : Region := {r419 with lo := (1/64)}
def p430 : List ℕ := [0,3]
noncomputable def a431 := keep p430 a396
def r432 : Region := {r429 with north := ((19/5),(-3/8))}
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a431 19986820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1987339065 (by decide +kernel)
def r434 : Region := {r429 with south := ((19/5),(-3/8))}
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a431 19986820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 2001879968 (by decide +kernel)
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a431 19986820 := ShearTen.cutY ((19/5),(-3/8)) h433 h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a396 19540572 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p430) (by decide +kernel) h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a396 19540572 := ShearTen.cutT (1/64) h428 h437
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a396 19540572 := ShearTen.cutX ((17/32),(-1/8)) h418 h438
def r440 : Region := {r397 with south := ((19/5),(-1/4))}
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a396 19540572 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2005535531 (by decide +kernel)
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a396 19540572 := ShearTen.cutY ((19/5),(-1/4)) h439 h441
def r443 : Region := {r394 with west := ((43/80),(-1/4))}
def r444 : Region := {r443 with north := ((19/5),(-1/4))}
def r445 : Region := {r444 with east := ((87/160),(-3/8))}
def r446 : Region := {r445 with hi := (1/64)}
def p447 : List ℕ := [1,0,0,0,1]
noncomputable def a448 := keep p447 a396
def r449 : Region := {r446 with north := ((19/5),(-3/8))}
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a448 20381778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1983533054 (by decide +kernel)
def r451 : Region := {r446 with south := ((19/5),(-3/8))}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a448 20381778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1996492191 (by decide +kernel)
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a448 20381778 := ShearTen.cutY ((19/5),(-3/8)) h450 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a396 19540572 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p447) (by decide +kernel) h453
def r455 : Region := {r445 with lo := (1/64)}
def p456 : List ℕ := [0,3]
noncomputable def a457 := keep p456 a396
def r458 : Region := {r455 with north := ((19/5),(-3/8))}
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a457 19986820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1986347261 (by decide +kernel)
def r460 : Region := {r455 with south := ((19/5),(-3/8))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a457 19986820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 2000425740 (by decide +kernel)
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a457 19986820 := ShearTen.cutY ((19/5),(-3/8)) h459 h461
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a396 19540572 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p456) (by decide +kernel) h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a396 19540572 := ShearTen.cutT (1/64) h454 h463
def r465 : Region := {r444 with west := ((87/160),(-3/8))}
def p466 : List ℕ := [1,2]
noncomputable def a467 := keep p466 a396
def r468 : Region := {r465 with hi := (1/64)}
def p469 : List ℕ := [1,0,0,0]
noncomputable def a470 := keep p469 a467
def r471 : Region := {r468 with north := ((19/5),(-3/8))}
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a470 21005506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982096211 (by decide +kernel)
def r473 : Region := {r468 with south := ((19/5),(-3/8))}
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a470 21005506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1994381639 (by decide +kernel)
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a470 21005506 := ShearTen.cutY ((19/5),(-3/8)) h472 h474
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a467 19714692 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p469) (by decide +kernel) h475
def r477 : Region := {r465 with lo := (1/64)}
def p478 : List ℕ := [0]
noncomputable def a479 := keep p478 a467
def r480 : Region := {r477 with north := ((19/5),(-3/8))}
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a479 20094490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1985355457 (by decide +kernel)
def r482 : Region := {r477 with south := ((19/5),(-3/8))}
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a479 20094490 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1998971512 (by decide +kernel)
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a479 20094490 := ShearTen.cutY ((19/5),(-3/8)) h481 h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r477 a467 19714692 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p478) (by decide +kernel) h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a467 19714692 := ShearTen.cutT (1/64) h476 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a396 19540572 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,550000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p466) (by decide +kernel) h486
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a396 19540572 := ShearTen.cutX ((87/160),(-3/8)) h464 h487
def r489 : Region := {r443 with south := ((19/5),(-1/4))}
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a396 19540572 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2005814611 (by decide +kernel)
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a396 19540572 := ShearTen.cutY ((19/5),(-1/4)) h488 h490
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a396 19540572 := ShearTen.cutX ((43/80),(-1/4)) h442 h491
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a2 15511924 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p395) (by decide +kernel) h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15511924 := ShearTen.cutX ((21/40),(0/1)) h393 h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h494
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h495
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,38,34,16,7,27,23,24,6,10,12,38,27,16,5,9,20,26,46,6,7,33,45,0,25,4,12,36,8,8,16,8,17,15,1,23,18,27,13,51,3,7,35,6,30,32,3,0,5,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20460216 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1997655078 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3750000000,3765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,27,23,24,6,10,12,38,27,16,5,9,20,26,46,6,7,33,45,0,25,4,12,36,8,8,16,8,17,15,1,23,18,27,13,51,3,7,35,6,30,32,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19714692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1998294102 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3750000000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,13,14,22,15,30,3,16,7,27,23,24,6,10,12,38,3,19,3,16,5,9,20,26,46,6,7,33,8,36,0,25,4,12,1,29,4,8,8,16,8,17,15,1,15,7,18,27,13,51,3,7,2,32,6,30,13,18,3,6,0,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 75 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,2,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((19/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 22512088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982096211 (by decide +kernel)
def r10 : Region := {r5 with south := ((19/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 22512088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1994381639 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 22512088 := ShearTen.cutY ((19/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 19714692 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,9]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((19/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 20159556 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1984467477 (by decide +kernel)
def r19 : Region := {r14 with south := ((19/5),(-3/8))}
def p20 : List ℕ := [4]
noncomputable def a21 := keep p20 a16
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 20550328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1997666391 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 20159556 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,3788281250,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 20159556 := ShearTen.cutY ((19/5),(-3/8)) h18 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 19714692 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19714692 := ShearTen.cutT (1/64) h13 h25
def r27 : Region := {r3 with west := ((11/20),(-1/4))}
def p28 : List ℕ := [5,1,1,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [1,0,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with north := ((19/5),(-3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 23096190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1982102273 (by decide +kernel)
def r35 : Region := {r30 with south := ((19/5),(-3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 23096190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1994387701 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 23096190 := ShearTen.cutY ((19/5),(-3/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 20514604 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,3792187500,3800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r27 with lo := (1/64)}
def p40 : List ℕ := [0,3]
noncomputable def a41 := keep p40 a29
def r42 : Region := {r39 with north := ((19/5),(-3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 21193808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,8)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 1983570685 (by decide +kernel)
def r44 : Region := {r39 with south := ((19/5),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 21193808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,281472833425455)] Runs10.All.table) 1000000000000 1996349806 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 21193808 := ShearTen.cutY ((19/5),(-3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 20514604 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3784375000,3796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 20514604 := ShearTen.cutT (1/64) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 19714692 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19714692 := ShearTen.cutX ((11/20),(-1/4)) h26 h49
def r51 : Region := {r0 with south := ((19/5),(-1/4))}
def p52 : List ℕ := [5]
noncomputable def a53 := keep p52 a2
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 20105464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) 1000000000000 2006042818 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 19714692 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3792187500,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19714692 := ShearTen.cutY ((19/5),(-1/4)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3784375000,3800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V8
theorem paid : FoldMesh.Small 20 10 75 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_10_75
