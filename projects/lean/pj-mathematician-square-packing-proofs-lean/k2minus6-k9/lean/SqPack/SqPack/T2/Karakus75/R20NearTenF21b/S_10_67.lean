import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_10_67
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,14,9,13,30,2,22,12,10,7,17,6,51,24,2,14,22,12,15,10,50,21,5,35,31,9,29,21,13,61,14,24,6,26,6,59,18,31,27,39,22,22,1,47,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 19069348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1993684504 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [19,11,20,7,15,20,20,17,14,9,13,30,2,22,12,10,7,17,6,51,24,17,22,12,15,10,50,21,5,35,31,9,29,21,13,61,14,24,6,33,59,18,31,27,39,22,22,1,47,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 17896504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1988751345 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [19,11,20,7,15,20,20,17,14,9,13,30,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,25,21,5,35,31,4,4,29,6,14,13,17,30,12,4,9,24,5,0,26,6,10,24,23,9,8,25,5,9,17,1,35,1,22,22,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,1,1,2,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((17/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,8]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((17/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,6,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((17/5),(-7/16))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 23909152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992019947 (by decide +kernel)
def r16 : Region := {r11 with south := ((17/5),(-7/16))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 23909152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980083045 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 23909152 := ShearTen.cutY ((17/5),(-7/16)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 22808410 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,503906250,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 22808410 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h19
def r21 : Region := {r9 with lo := (1/128)}
def p22 : List ℕ := [3,1,2,0]
noncomputable def a23 := keep p22 a8
def r24 : Region := {r21 with north := ((17/5),(-7/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 23599894 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992144875 (by decide +kernel)
def r26 : Region := {r21 with south := ((17/5),(-7/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 23599894 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978805628 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 23599894 := ShearTen.cutY ((17/5),(-7/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a8 22808410 := ShearTen.fee (geom := ⟨1000000000,16777216,503875261,507812500,3392187500,3397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 22808410 := ShearTen.cutT (1/128) h20 h29
def r31 : Region := {r6 with south := ((17/5),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a8 22808410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1990216075 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 22808410 := ShearTen.cutY ((17/5),(-3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 21280642 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h34
def r36 : Region := {r4 with lo := (1/64)}
def p37 : List ℕ := [0,3,0,1,0,0,0]
noncomputable def a38 := keep p37 a3
def r39 : Region := {r36 with north := ((17/5),(-3/8))}
def r40 : Region := {r39 with hi := (3/128)}
def r41 := ShearTree.clamp r40 (98801153/200000000)
def p42 : List ℕ := [0,3,0]
noncomputable def a43 := keep p42 a38
def r44 : Region := {r41 with north := ((17/5),(-7/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1976701250 (by decide +kernel)
def r46 : Region := {r41 with south := ((17/5),(-7/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1977506101 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 24044848 := ShearTen.cutY ((17/5),(-7/16)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 23195088 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,3388281250,3394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a38 23195088 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h49
def r51 : Region := {r39 with lo := (3/128)}
def p52 : List ℕ := [1,1,0,0]
noncomputable def a53 := keep p52 a38
def r54 : Region := {r51 with north := ((17/5),(-7/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 24506716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1977742898 (by decide +kernel)
def r56 : Region := {r51 with south := ((17/5),(-7/16))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 24506716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1976222020 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 24506716 := ShearTen.cutY ((17/5),(-7/16)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a38 23195088 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,3384375000,3391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p52) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 23195088 := ShearTen.cutT (3/128) h50 h59
def r61 : Region := {r36 with south := ((17/5),(-3/8))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a38
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 23412992 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1988546782 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a38 23195088 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3388281250,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 23195088 := ShearTen.cutY ((17/5),(-3/8)) h60 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a3 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 21280642 := ShearTen.cutT (1/64) h35 h67
def r69 : Region := {r1 with south := ((17/5),(-1/4))}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a3
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 21498546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1988187123 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a3 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 21280642 := ShearTen.cutY ((17/5),(-1/4)) h68 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h75
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h76
end V2
namespace V3
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,14,9,13,30,2,22,12,10,7,17,6,51,24,2,14,22,12,15,10,50,21,5,35,31,9,29,21,13,61,14,24,6,26,6,59,18,31,27,39,22,22,1,47,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19069348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 1996833905 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,11,20,7,15,20,20,17,14,9,13,30,2,22,12,10,7,17,6,51,24,17,22,12,15,10,50,21,5,35,31,9,29,21,13,61,14,24,6,33,59,18,31,27,39,22,22,1,47,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17896504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1991860698 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,9,4,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,35,8,22,4,4,25,3,0,5,14,13,17,30,12,4,9,24,5,0,24,1,6,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,13,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1,2,0,2,1,0,1,2,3,1,0,0,0,0,2,0,1,0,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((17/5),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,5,10]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((17/5),(-3/8))}
def r11 : Region := {r10 with east := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [9,8,1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((17/5),(-7/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 23909152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992780357 (by decide +kernel)
def r17 : Region := {r12 with south := ((17/5),(-7/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 23909152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980845727 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 23909152 := ShearTen.cutY ((17/5),(-7/16)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 22808410 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,506542969,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [11,2,3,1]
noncomputable def a23 := keep p22 a9
def r24 : Region := {r21 with north := ((17/5),(-7/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 23599894 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1977218417 (by decide +kernel)
def r26 : Region := {r21 with south := ((17/5),(-7/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 23599894 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980347368 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 23599894 := ShearTen.cutY ((17/5),(-7/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a9 22808410 := ShearTen.fee (geom := ⟨1000000000,16777216,503906250,509960938,3392187500,3397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 22808410 := ShearTen.cutT (1/128) h20 h29
def r31 : Region := {r10 with west := ((161/320),(7/16))}
def p32 : List ℕ := [11,2,3,1]
noncomputable def a33 := keep p32 a9
def r34 : Region := {r31 with hi := (1/128)}
def p35 : List ℕ := [9]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with north := ((17/5),(-7/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 24068780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1976836622 (by decide +kernel)
def r39 : Region := {r34 with south := ((17/5),(-7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 24068780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980621065 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 24068780 := ShearTen.cutY ((17/5),(-7/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 23599894 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,509179688,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r31 with lo := (1/128)}
def p44 : List ℕ := [10,2,1]
noncomputable def a45 := keep p44 a33
def r46 : Region := {r43 with north := ((17/5),(-7/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979127020 (by decide +kernel)
def r48 : Region := {r43 with south := ((17/5),(-7/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980896665 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 24044848 := ShearTen.cutY ((17/5),(-7/16)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a33 23599894 := ShearTen.fee (geom := ⟨1000000000,16777216,506542968,512109375,3392187500,3397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 23599894 := ShearTen.cutT (1/128) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a9 22808410 := ShearTen.fee (geom := ⟨1000000000,16777216,503125000,512109375,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 22808410 := ShearTen.cutX ((161/320),(7/16)) h30 h53
def r55 : Region := {r7 with south := ((17/5),(-3/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a9 22808410 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1991775332 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 22808410 := ShearTen.cutY ((17/5),(-3/8)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h57
def r59 : Region := {r6 with lo := (1/64)}
def p60 : List ℕ := [3,8,0,2,0,1,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((17/5),(-3/8))}
def r63 : Region := {r62 with east := ((161/320),(7/16))}
def r64 : Region := {r63 with hi := (3/128)}
def p65 : List ℕ := [8,5,1]
noncomputable def a66 := keep p65 a61
def r67 : Region := {r64 with north := ((17/5),(-7/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979060149 (by decide +kernel)
def r69 : Region := {r64 with south := ((17/5),(-7/16))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979843436 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 24044848 := ShearTen.cutY ((17/5),(-7/16)) h68 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a61 23195088 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,3388281250,3394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h71
def r73 : Region := {r63 with lo := (3/128)}
def p74 : List ℕ := [9,2,1,1]
noncomputable def a75 := keep p74 a61
def r76 : Region := {r73 with north := ((17/5),(-7/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 24506716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980940620 (by decide +kernel)
def r78 : Region := {r73 with south := ((17/5),(-7/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 24506716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979371650 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 24506716 := ShearTen.cutY ((17/5),(-7/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a61 23195088 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,3384375000,3391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p74) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a61 23195088 := ShearTen.cutT (3/128) h72 h81
def r83 : Region := {r62 with west := ((161/320),(7/16))}
def p84 : List ℕ := [9,4,1]
noncomputable def a85 := keep p84 a61
def r86 : Region := {r83 with hi := (3/128)}
def p87 : List ℕ := [8]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with north := ((17/5),(-7/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a88 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981445951 (by decide +kernel)
def r91 : Region := {r86 with south := ((17/5),(-7/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a88 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981200176 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 24281448 := ShearTen.cutY ((17/5),(-7/16)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,515039063,3388281250,3394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h93
def r95 : Region := {r83 with lo := (3/128)}
def p96 : List ℕ := [11,0]
noncomputable def a97 := keep p96 a85
def r98 : Region := {r95 with north := ((17/5),(-7/16))}
def p99 : List ℕ := [0]
noncomputable def a100 := keep p99 a97
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 25165952 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1983794050 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 24558666 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,3384375000,3389746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p99) (by decide +kernel) h101
def r103 : Region := {r95 with south := ((17/5),(-7/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a97 24558666 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981532173 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 24558666 := ShearTen.cutY ((17/5),(-7/16)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a85 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,3384375000,3391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p96) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 24063544 := ShearTen.cutT (3/128) h94 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a61 23195088 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,517968750,3384375000,3394140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 23195088 := ShearTen.cutX ((161/320),(7/16)) h82 h108
def r110 : Region := {r59 with south := ((17/5),(-3/8))}
def p111 : List ℕ := [8,7]
noncomputable def a112 := keep p111 a61
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 23733064 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1991768334 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a61 23195088 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3388281250,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 23195088 := ShearTen.cutY ((17/5),(-3/8)) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 21280642 := ShearTen.cutT (1/64) h58 h116
def r118 : Region := {r5 with west := ((81/160),(3/8))}
def p119 : List ℕ := [3,9,2,3]
noncomputable def a120 := keep p119 a2
def r121 : Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [8,8,1]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with north := ((17/5),(-3/8))}
def r125 : Region := {r124 with east := ((163/320),(5/16))}
def r126 : Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [9,0]
noncomputable def a128 := keep p127 a123
def r129 : Region := {r126 with north := ((17/5),(-7/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a128 24203334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978258432 (by decide +kernel)
def r131 : Region := {r126 with south := ((17/5),(-7/16))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a128 24203334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980205887 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 24203334 := ShearTen.cutY ((17/5),(-7/16)) h130 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 23599894 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,511816407,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h133
def r135 : Region := {r125 with lo := (1/128)}
def p136 : List ℕ := [10,2,1]
noncomputable def a137 := keep p136 a123
def r138 : Region := {r135 with north := ((17/5),(-7/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980328269 (by decide +kernel)
def r140 : Region := {r135 with south := ((17/5),(-7/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a137 24044848 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980547956 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 24044848 := ShearTen.cutY ((17/5),(-7/16)) h139 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a123 23599894 := ShearTen.fee (geom := ⟨1000000000,16777216,509179687,514257813,3392187500,3397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p136) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a123 23599894 := ShearTen.cutT (1/128) h134 h143
def r145 : Region := {r124 with west := ((163/320),(5/16))}
def p146 : List ℕ := [10,2,1]
noncomputable def a147 := keep p146 a123
def r148 : Region := {r145 with hi := (1/128)}
def p149 : List ℕ := [3,2,2]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with north := ((17/5),(-7/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 25607296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979680241 (by decide +kernel)
def r153 : Region := {r148 with south := ((17/5),(-7/16))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a150 25607296 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979790708 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 25607296 := ShearTen.cutY ((17/5),(-7/16)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 24044848 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,514453125,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (by decide +kernel) h155
def r157 : Region := {r145 with lo := (1/128)}
def p158 : List ℕ := [3,4]
noncomputable def a159 := keep p158 a147
def r160 : Region := {r157 with north := ((17/5),(-7/16))}
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 24950058 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981529518 (by decide +kernel)
def r162 : Region := {r157 with south := ((17/5),(-7/16))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a159 24950058 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980199246 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 24950058 := ShearTen.cutY ((17/5),(-7/16)) h161 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a147 24044848 := ShearTen.fee (geom := ⟨1000000000,16777216,511816406,516406250,3392187500,3397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p158) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 24044848 := ShearTen.cutT (1/128) h156 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a123 23599894 := ShearTen.fee (geom := ⟨1000000000,16777216,509375000,516406250,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 23599894 := ShearTen.cutX ((163/320),(5/16)) h144 h167
def r169 : Region := {r121 with south := ((17/5),(-3/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a123 23599894 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992965846 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 23599894 := ShearTen.cutY ((17/5),(-3/8)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 22750134 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h171
def r173 : Region := {r118 with lo := (1/64)}
def p174 : List ℕ := [9,1,2,1,0,1]
noncomputable def a175 := keep p174 a120
def r176 : Region := {r173 with north := ((17/5),(-3/8))}
def r177 : Region := {r176 with east := ((163/320),(5/16))}
def r178 : Region := {r177 with hi := (3/128)}
def p179 : List ℕ := [8]
noncomputable def a180 := keep p179 a175
def r181 : Region := {r178 with north := ((17/5),(-7/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1982426120 (by decide +kernel)
def r183 : Region := {r178 with south := ((17/5),(-7/16))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a180 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980917416 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 24281448 := ShearTen.cutY ((17/5),(-7/16)) h182 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a175 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,516699219,3388281250,3394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h185
def r187 : Region := {r177 with lo := (3/128)}
def p188 : List ℕ := [0,10,0]
noncomputable def a189 := keep p188 a175
def r190 : Region := {r187 with north := ((17/5),(-7/16))}
def p191 : List ℕ := [11]
noncomputable def a192 := keep p191 a189
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 25410650 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1984552557 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 25165952 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,3384375000,3389746094,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p191) (by decide +kernel) h193
def r195 : Region := {r187 with south := ((17/5),(-7/16))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a189 25165952 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981314779 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 25165952 := ShearTen.cutY ((17/5),(-7/16)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a175 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,515039062,519140625,3384375000,3391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p188) (by decide +kernel) h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a175 24063544 := ShearTen.cutT (3/128) h186 h198
def r200 : Region := {r176 with west := ((163/320),(5/16))}
def r201 : Region := {r200 with hi := (3/128)}
def p202 : List ℕ := [8]
noncomputable def a203 := keep p202 a175
def r204 : Region := {r201 with north := ((17/5),(-7/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1983406290 (by decide +kernel)
def r206 : Region := {r201 with south := ((17/5),(-7/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980634657 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 24281448 := ShearTen.cutY ((17/5),(-7/16)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a175 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,514257812,518359375,3388281250,3394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h208
def r210 : Region := {r200 with lo := (3/128)}
def p211 : List ℕ := [0,10,0,1]
noncomputable def a212 := keep p211 a175
def r213 : Region := {r210 with north := ((17/5),(-7/16))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a212 25410650 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1985311063 (by decide +kernel)
def r215 : Region := {r210 with south := ((17/5),(-7/16))}
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a212 25410650 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981097386 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 25410650 := ShearTen.cutY ((17/5),(-7/16)) h214 h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a175 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,516699218,520312500,3384375000,3391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p211) (by decide +kernel) h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a175 24063544 := ShearTen.cutT (3/128) h209 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a175 24063544 := ShearTen.cutX ((163/320),(5/16)) h199 h219
def r221 : Region := {r173 with south := ((17/5),(-3/8))}
def p222 : List ℕ := [8]
noncomputable def a223 := keep p222 a175
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1993604639 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a175 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,3388281250,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p222) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 24063544 := ShearTen.cutY ((17/5),(-3/8)) h220 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a120 22750134 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 22750134 := ShearTen.cutT (1/64) h172 h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a2 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21280642 := ShearTen.cutX ((81/160),(3/8)) h117 h229
def r231 : Region := {r4 with south := ((17/5),(-1/4))}
def p232 : List ℕ := [9]
noncomputable def a233 := keep p232 a2
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 21498546 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1990673802 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a2 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,520312500,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21280642 := ShearTen.cutY ((17/5),(-1/4)) h230 h235
def r237 : Region := {r3 with west := ((41/80),(1/4))}
def p238 : List ℕ := [3,6,1,0,2,0,1,0,0,1]
noncomputable def a239 := keep p238 a2
def r240 : Region := {r237 with north := ((17/5),(-1/4))}
def r241 : Region := {r240 with east := ((83/160),(1/8))}
def r242 : Region := {r241 with hi := (1/64)}
def p243 : List ℕ := [3,2,1]
noncomputable def a244 := keep p243 a239
def r245 : Region := {r242 with north := ((17/5),(-3/8))}
def r246 : Region := {r245 with east := ((33/64),(3/16))}
def r247 : Region := {r246 with hi := (1/128)}
def p248 : List ℕ := [6]
noncomputable def a249 := keep p248 a244
def r250 : Region := {r247 with north := ((17/5),(-7/16))}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 25843896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1981102051 (by decide +kernel)
def r252 : Region := {r247 with south := ((17/5),(-7/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a249 25843896 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979375037 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 25843896 := ShearTen.cutY ((17/5),(-7/16)) h251 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a244 25375010 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,517089844,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p248) (by decide +kernel) h254
def r256 : Region := {r246 with lo := (1/128)}
def r257 : Region := {r256 with north := ((17/5),(-7/16))}
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a244 25375010 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1982730767 (by decide +kernel)
def r259 : Region := {r256 with south := ((17/5),(-7/16))}
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a244 25375010 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979850128 (by decide +kernel)
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a244 25375010 := ShearTen.cutY ((17/5),(-7/16)) h258 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r246 a244 25375010 := ShearTen.cutT (1/128) h255 h261
def r263 : Region := {r245 with west := ((33/64),(3/16))}
def r264 : Region := {r263 with hi := (1/128)}
def p265 : List ℕ := [6,3]
noncomputable def a266 := keep p265 a244
def r267 : Region := {r264 with north := ((17/5),(-7/16))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a266 26209318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1982523368 (by decide +kernel)
def r269 : Region := {r264 with south := ((17/5),(-7/16))}
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a266 26209318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978959366 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 26209318 := ShearTen.cutY ((17/5),(-7/16)) h268 h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a244 25375010 := ShearTen.fee (geom := ⟨1000000000,16777216,515625000,519726563,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p265) (by decide +kernel) h271
def r273 : Region := {r263 with lo := (1/128)}
def r274 : Region := {r273 with north := ((17/5),(-7/16))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a244 25375010 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1983931607 (by decide +kernel)
def r276 : Region := {r273 with south := ((17/5),(-7/16))}
def p277 : List ℕ := [10]
noncomputable def a278 := keep p277 a244
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a278 25740432 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979501010 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a244 25375010 := ShearTen.fee (geom := ⟨1000000000,16777216,517089843,520703125,3393164062,3397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p277) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a244 25375010 := ShearTen.cutY ((17/5),(-7/16)) h275 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a244 25375010 := ShearTen.cutT (1/128) h272 h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 25375010 := ShearTen.cutX ((33/64),(3/16)) h262 h282
def r284 : Region := {r242 with south := ((17/5),(-3/8))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a244 25375010 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1993905115 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 25375010 := ShearTen.cutY ((17/5),(-3/8)) h283 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a239 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p243) (by decide +kernel) h286
def r288 : Region := {r241 with lo := (1/64)}
def p289 : List ℕ := [12]
noncomputable def a290 := keep p289 a239
def r291 : Region := {r288 with north := ((17/5),(-3/8))}
def r292 : Region := {r291 with east := ((33/64),(3/16))}
def r293 : Region := {r292 with hi := (3/128)}
def p294 : List ℕ := [0,2,2,1]
noncomputable def a295 := keep p294 a290
def r296 : Region := {r293 with north := ((17/5),(-7/16))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 26034246 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1984386460 (by decide +kernel)
def r298 : Region := {r293 with south := ((17/5),(-7/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a295 26034246 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980351490 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 26034246 := ShearTen.cutY ((17/5),(-7/16)) h297 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a290 24115494 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,520019532,3388281250,3394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p294) (by decide +kernel) h300
def r302 : Region := {r292 with lo := (3/128)}
def p303 : List ℕ := [0,10,1]
noncomputable def a304 := keep p303 a290
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a304 25410650 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994295103 (by decide +kernel)
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a290 24115494 := ShearTen.fee (geom := ⟨1000000000,16777216,518359375,521484375,3384375000,3391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p303) (by decide +kernel) h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a290 24115494 := ShearTen.cutT (3/128) h301 h306
def r308 : Region := {r291 with west := ((33/64),(3/16))}
def p309 : List ℕ := [0]
noncomputable def a310 := keep p309 a290
def r311 : Region := {r308 with hi := (3/128)}
def p312 : List ℕ := [2,2,1]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with north := ((17/5),(-7/16))}
def p315 : List ℕ := [9]
noncomputable def a316 := keep p315 a313
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a316 26278944 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1985366221 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r314 a313 26034246 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,521679688,3388281250,3393164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p315) (by decide +kernel) h317
def r319 : Region := {r311 with south := ((17/5),(-7/16))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a313 26034246 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1980068321 (by decide +kernel)
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 26034246 := ShearTen.cutY ((17/5),(-7/16)) h318 h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a310 24722780 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,521679688,3388281250,3394140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p312) (by decide +kernel) h321
def r323 : Region := {r308 with lo := (3/128)}
def p324 : List ℕ := [2,3,3,1]
noncomputable def a325 := keep p324 a310
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 26167748 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994102181 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a310 24722780 := ShearTen.fee (geom := ⟨1000000000,16777216,520019531,522656250,3384375000,3391210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p324) (by decide +kernel) h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a310 24722780 := ShearTen.cutT (3/128) h322 h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a290 24115494 := ShearTen.fee (geom := ⟨1000000000,16777216,518554687,522656250,3384375000,3394140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p309) (by decide +kernel) h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a290 24115494 := ShearTen.cutX ((33/64),(3/16)) h307 h329
def r331 : Region := {r288 with south := ((17/5),(-3/8))}
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a290 24115494 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994266007 (by decide +kernel)
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 24115494 := ShearTen.cutY ((17/5),(-3/8)) h330 h332
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a239 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p289) (by decide +kernel) h333
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a239 24063544 := ShearTen.cutT (1/64) h287 h334
def r336 : Region := {r240 with west := ((83/160),(1/8))}
def r337 : Region := {r336 with hi := (1/64)}
def p338 : List ℕ := [2,0,2,1,4]
noncomputable def a339 := keep p338 a239
def r340 : Region := {r337 with north := ((17/5),(-3/8))}
def r341 : Region := {r340 with east := ((167/320),(1/16))}
def r342 : Region := {r341 with hi := (1/128)}
def p343 : List ℕ := [5]
noncomputable def a344 := keep p343 a339
def r345 : Region := {r342 with north := ((17/5),(-7/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a344 26275356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1983944685 (by decide +kernel)
def r347 : Region := {r342 with south := ((17/5),(-7/16))}
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a344 26275356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978543696 (by decide +kernel)
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 26275356 := ShearTen.cutY ((17/5),(-7/16)) h346 h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a339 25806470 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,522363282,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p343) (by decide +kernel) h349
def r351 : Region := {r341 with lo := (1/128)}
def r352 : Region := {r351 with north := ((17/5),(-7/16))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a339 25806470 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1985132447 (by decide +kernel)
def r354 : Region := {r351 with south := ((17/5),(-7/16))}
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a339 25806470 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1979151891 (by decide +kernel)
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r351 a339 25806470 := ShearTen.cutY ((17/5),(-7/16)) h353 h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a339 25806470 := ShearTen.cutT (1/128) h350 h356
def r358 : Region := {r340 with west := ((167/320),(1/16))}
def r359 : Region := {r358 with hi := (1/128)}
def p360 : List ℕ := [5]
noncomputable def a361 := keep p360 a339
def r362 : Region := {r359 with north := ((17/5),(-7/16))}
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a361 26275356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1985366001 (by decide +kernel)
def r364 : Region := {r359 with south := ((17/5),(-7/16))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a361 26275356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978128025 (by decide +kernel)
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a361 26275356 := ShearTen.cutY ((17/5),(-7/16)) h363 h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a339 25806470 := ShearTen.fee (geom := ⟨1000000000,16777216,521875000,525000000,3396093750,3400000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p360) (by decide +kernel) h366
def r368 : Region := {r358 with lo := (1/128)}
def p369 : List ℕ := [8,0]
noncomputable def a370 := keep p369 a339
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a370 26103118 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992161114 (by decide +kernel)
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a339 25806470 := ShearTen.fee (geom := ⟨1000000000,16777216,522363281,525000000,3392187500,3397070313,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p369) (by decide +kernel) h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a339 25806470 := ShearTen.cutT (1/128) h367 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a339 25806470 := ShearTen.cutX ((167/320),(1/16)) h357 h373
def r375 : Region := {r337 with south := ((17/5),(-3/8))}
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a339 25806470 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994840444 (by decide +kernel)
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a339 25806470 := ShearTen.cutY ((17/5),(-3/8)) h374 h376
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r337 a239 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p338) (by decide +kernel) h377
def r379 : Region := {r336 with lo := (1/64)}
def p380 : List ℕ := [0,2,2,5]
noncomputable def a381 := keep p380 a239
def r382 : Region := {r379 with north := ((17/5),(-3/8))}
def p383 : List ℕ := [10]
noncomputable def a384 := keep p383 a381
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 26061040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992871146 (by decide +kernel)
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a381 25816342 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,3384375000,3394140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p383) (by decide +kernel) h385
def r387 : Region := {r379 with south := ((17/5),(-3/8))}
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a381 25816342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994924451 (by decide +kernel)
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a381 25816342 := ShearTen.cutY ((17/5),(-3/8)) h386 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a239 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,520703125,525000000,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p380) (by decide +kernel) h389
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a239 24063544 := ShearTen.cutT (1/64) h378 h390
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 24063544 := ShearTen.cutX ((83/160),(1/8)) h335 h391
def r393 : Region := {r237 with south := ((17/5),(-1/4))}
def p394 : List ℕ := [8]
noncomputable def a395 := keep p394 a239
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a395 24281448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1993014644 (by decide +kernel)
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a239 24063544 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p394) (by decide +kernel) h396
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 24063544 := ShearTen.cutY ((17/5),(-1/4)) h392 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a2 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h398
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21280642 := ShearTen.cutX ((41/80),(1/4)) h236 h399
def r401 : Region := {r0 with west := ((21/40),(0/1))}
def p402 : List ℕ := [2,0,0,2,2,1,0,2,0,0,0,0,0,1,0]
noncomputable def a403 := keep p402 a2
def r404 : Region := {r401 with east := ((43/80),(-1/4))}
def r405 : Region := {r404 with north := ((17/5),(-1/4))}
def r406 : Region := {r405 with east := ((17/32),(-1/8))}
def r407 : Region := {r406 with hi := (1/64)}
def p408 : List ℕ := [5,3]
noncomputable def a409 := keep p408 a403
def r410 : Region := {r407 with north := ((17/5),(-3/8))}
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a409 26103118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1990622139 (by decide +kernel)
def r412 : Region := {r407 with south := ((17/5),(-3/8))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a409 26103118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994945672 (by decide +kernel)
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 26103118 := ShearTen.cutY ((17/5),(-3/8)) h411 h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a403 25519792 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,531250000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p408) (by decide +kernel) h414
def r416 : Region := {r406 with lo := (1/64)}
def p417 : List ℕ := [0,3]
noncomputable def a418 := keep p417 a403
def r419 : Region := {r416 with north := ((17/5),(-3/8))}
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a418 26215566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992317478 (by decide +kernel)
def r421 : Region := {r416 with south := ((17/5),(-3/8))}
def p422 : List ℕ := [7]
noncomputable def a423 := keep p422 a418
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a423 26580988 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1995507602 (by decide +kernel)
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a418 26215566 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,3388281250,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p422) (by decide +kernel) h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a418 26215566 := ShearTen.cutY ((17/5),(-3/8)) h420 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a403 25519792 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,529296875,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p417) (by decide +kernel) h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a403 25519792 := ShearTen.cutT (1/64) h415 h427
def r429 : Region := {r405 with west := ((17/32),(-1/8))}
def p430 : List ℕ := [4,4]
noncomputable def a431 := keep p430 a403
def r432 : Region := {r429 with hi := (1/64)}
def p433 : List ℕ := [2,1]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with north := ((17/5),(-3/8))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a434 26633054 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1989791126 (by decide +kernel)
def r437 : Region := {r432 with south := ((17/5),(-3/8))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a434 26633054 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994114658 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 26633054 := ShearTen.cutY ((17/5),(-3/8)) h436 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a431 25973702 := ShearTen.fee (geom := ⟨1000000000,16777216,529296875,537500000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p433) (by decide +kernel) h439
def r441 : Region := {r429 with lo := (1/64)}
def p442 : List ℕ := [0]
noncomputable def a443 := keep p442 a431
def r444 : Region := {r441 with north := ((17/5),(-3/8))}
theorem h445 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a443 26580988 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1991745035 (by decide +kernel)
def r446 : Region := {r441 with south := ((17/5),(-3/8))}
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a443 26580988 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1995875169 (by decide +kernel)
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 26580988 := ShearTen.cutY ((17/5),(-3/8)) h445 h447
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a431 25973702 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,533593750,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p442) (by decide +kernel) h448
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a431 25973702 := ShearTen.cutT (1/64) h440 h449
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a403 25519792 := ShearTen.fee (geom := ⟨1000000000,16777216,527343750,537500000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p430) (by decide +kernel) h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a403 25519792 := ShearTen.cutX ((17/32),(-1/8)) h428 h451
def r453 : Region := {r404 with south := ((17/5),(-1/4))}
def p454 : List ℕ := [5,3]
noncomputable def a455 := keep p454 a403
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a455 26103118 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1993763093 (by decide +kernel)
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r453 a403 25519792 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,537500000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p454) (by decide +kernel) h456
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r404 a403 25519792 := ShearTen.cutY ((17/5),(-1/4)) h452 h457
def r459 : Region := {r401 with west := ((43/80),(-1/4))}
def p460 : List ℕ := [4,4]
noncomputable def a461 := keep p460 a403
def r462 : Region := {r459 with north := ((17/5),(-1/4))}
def r463 : Region := {r462 with east := ((87/160),(-3/8))}
def r464 : Region := {r463 with hi := (1/64)}
def p465 : List ℕ := [1,0,0,0,1]
noncomputable def a466 := keep p465 a461
def r467 : Region := {r464 with north := ((17/5),(-3/8))}
theorem h468 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r467 a466 27023242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1972767973 (by decide +kernel)
def r469 : Region := {r464 with south := ((17/5),(-3/8))}
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a466 27023242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1993279267 (by decide +kernel)
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a466 27023242 := ShearTen.cutY ((17/5),(-3/8)) h468 h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a461 25973702 := ShearTen.fee (geom := ⟨1000000000,16777216,533593750,543750000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p465) (by decide +kernel) h471
def r473 : Region := {r463 with lo := (1/64)}
def p474 : List ℕ := [0,5]
noncomputable def a475 := keep p474 a461
def r476 : Region := {r473 with north := ((17/5),(-3/8))}
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a475 26647438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,1)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1991168744 (by decide +kernel)
def r478 : Region := {r473 with south := ((17/5),(-3/8))}
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a475 26647438 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1995378301 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 26647438 := ShearTen.cutY ((17/5),(-3/8)) h477 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a461 25973702 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,537890625,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p474) (by decide +kernel) h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r463 a461 25973702 := ShearTen.cutT (1/64) h472 h481
def r483 : Region := {r462 with west := ((87/160),(-3/8))}
def p484 : List ℕ := [3,2]
noncomputable def a485 := keep p484 a461
def r486 : Region := {r483 with hi := (1/64)}
def p487 : List ℕ := [1,0,0]
noncomputable def a488 := keep p487 a485
def r489 : Region := {r486 with north := ((17/5),(-3/8))}
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r489 a488 27023242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1974724075 (by decide +kernel)
def r491 : Region := {r486 with south := ((17/5),(-3/8))}
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r491 a488 27023242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992443876 (by decide +kernel)
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a488 27023242 := ShearTen.cutY ((17/5),(-3/8)) h490 h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r486 a485 26105646 := ShearTen.fee (geom := ⟨1000000000,16777216,537890625,550000000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p487) (by decide +kernel) h493
def r495 : Region := {r483 with lo := (1/64)}
def p496 : List ℕ := [0]
noncomputable def a497 := keep p496 a485
def r498 : Region := {r495 with north := ((17/5),(-3/8))}
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r498 a497 26712932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1973610406 (by decide +kernel)
def r500 : Region := {r495 with south := ((17/5),(-3/8))}
theorem h501 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a497 26712932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994808545 (by decide +kernel)
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a497 26712932 := ShearTen.cutY ((17/5),(-3/8)) h499 h501
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a485 26105646 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,542187500,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p496) (by decide +kernel) h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a485 26105646 := ShearTen.cutT (1/64) h494 h503
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a461 25973702 := ShearTen.fee (geom := ⟨1000000000,16777216,532031250,550000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p484) (by decide +kernel) h504
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a461 25973702 := ShearTen.cutX ((87/160),(-3/8)) h482 h505
def r507 : Region := {r459 with south := ((17/5),(-1/4))}
def p508 : List ℕ := [4]
noncomputable def a509 := keep p508 a461
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a509 26191606 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994511528 (by decide +kernel)
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r507 a461 25973702 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p508) (by decide +kernel) h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a461 25973702 := ShearTen.cutY ((17/5),(-1/4)) h506 h511
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a403 25519792 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p460) (by decide +kernel) h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a403 25519792 := ShearTen.cutX ((43/80),(-1/4)) h458 h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r401 a2 21280642 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p402) (by decide +kernel) h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21280642 := ShearTen.cutX ((21/40),(0/1)) h400 h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h516
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h517
end V5
namespace V6
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,14,9,13,29,0,2,22,12,10,7,17,6,12,12,1,23,16,7,2,14,22,12,15,10,24,24,0,21,5,35,8,22,4,4,25,3,0,20,13,17,43,4,9,24,5,0,24,1,6,10,24,19,3,9,8,25,5,9,17,1,35,1,22,22,1,31,1,13,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27128882 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) 1000000000000 2002557029 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3350000000,3365625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,11,20,7,15,20,20,17,14,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,21,5,35,8,22,4,4,25,3,0,20,13,17,43,4,9,24,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,22,1,31,1,13,21,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25476502 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1999579347 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3350000000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,11,20,7,15,20,20,5,11,9,4,9,13,29,0,2,22,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,35,8,7,14,4,4,25,3,0,5,14,13,17,43,4,9,12,11,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 67 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/5),(-1/4))}
def r4 : Region := {r3 with east := ((11/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((17/5),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27380482 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1976680178 (by decide +kernel)
def r10 : Region := {r5 with south := ((17/5),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 27380482 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992443876 (by decide +kernel)
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27380482 := ShearTen.cutY ((17/5),(-3/8)) h9 h11
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26105646 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h12
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,2]
noncomputable def a16 := keep p15 a2
def r17 : Region := {r14 with north := ((17/5),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 26829608 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1974678687 (by decide +kernel)
def r19 : Region := {r14 with south := ((17/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 26829608 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1994300106 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 26829608 := ShearTen.cutY ((17/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 26105646 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,546093750,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26105646 := ShearTen.cutT (1/64) h13 h22
def r24 : Region := {r3 with west := ((11/20),(-1/4))}
def p25 : List ℕ := [1,0,0,2]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [1,0]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((17/5),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 27380482 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978397553 (by decide +kernel)
def r32 : Region := {r27 with south := ((17/5),(-3/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 27380482 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1992450878 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 27380482 := ShearTen.cutY ((17/5),(-3/8)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 26987080 := ShearTen.fee (geom := ⟨1000000000,16777216,546093750,550000000,3392187500,3400000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h34
def r36 : Region := {r24 with lo := (1/64)}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with north := ((17/5),(-3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 27594366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1978257078 (by decide +kernel)
def r41 : Region := {r36 with south := ((17/5),(-3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 27594366 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1993783961 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27594366 := ShearTen.cutY ((17/5),(-3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a26 26987080 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3384375000,3396093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 26987080 := ShearTen.cutT (1/64) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 26105646 := ShearTen.fee (geom := ⟨1000000000,16777216,542187500,550000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26105646 := ShearTen.cutX ((11/20),(-1/4)) h23 h46
def r48 : Region := {r0 with south := ((17/5),(-1/4))}
def p49 : List ℕ := [2,1]
noncomputable def a50 := keep p49 a2
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 26764998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) 1000000000000 1995224942 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 26105646 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3392187500,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26105646 := ShearTen.cutY ((17/5),(-1/4)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,3384375000,3400000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V8
theorem paid : FoldMesh.Small 20 10 67 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_10_67
