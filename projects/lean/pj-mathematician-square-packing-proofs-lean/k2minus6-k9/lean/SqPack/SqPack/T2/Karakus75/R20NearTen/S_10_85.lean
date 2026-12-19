import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_10_85
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,43,32,17,20,50,38,51,51,39,23,38,27,16,5,30,88,33,8,36,26,4,14,34,17,43,15,17,54,65,11,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12827284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1989700941 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V0
namespace V1
def seeds : List ℕ := [2,6,13,43,32,17,20,50,38,51,51,39,23,66,16,5,30,88,33,8,36,26,4,14,34,17,43,15,17,54,65,11,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12435964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17148215296),(1,1123904898732079)] Runs10.All.table) 1000000000000 1987979173 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V1
namespace V2
def seeds : List ℕ := [2,6,13,43,32,17,20,24,25,22,15,30,3,16,51,39,23,38,3,23,10,5,5,30,34,41,11,33,8,36,0,25,4,14,30,3,17,6,36,15,1,15,54,65,3,7,27,14,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,1,1,2,0,0,0,2,1,0,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((43/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,0,2,0,3]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((43/10),(-3/8))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1985969042 (by decide +kernel)
def r11 : Region := {r6 with south := ((43/10),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,7),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1992816461 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 15154040 := ShearTen.cutY ((43/10),(-3/8)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a3 12435964 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,0,1,0,1,1,0,0,0]
noncomputable def a18 := keep p17 a3
def r19 : Region := {r16 with north := ((43/10),(-3/8))}
def r20 : Region := {r19 with hi := (3/128)}
def r21 := ShearTree.clamp r20 (98801153/200000000)
def p22 : List ℕ := [3]
noncomputable def a23 := keep p22 a18
def r24 : Region := {r21 with north := ((43/10),(-7/16))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 17570586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989254386 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 17179266 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,4288281250,4293164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((43/10),(-7/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 17179266 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1988045861 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 17179266 := ShearTen.cutY ((43/10),(-7/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 16441784 := ShearTen.fee (geom := ⟨1000000000,16777216,507718840,511718750,4288281250,4294140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 16441784 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h32
def r34 : Region := {r19 with lo := (3/128)}
def p35 : List ℕ := [0,0,0,0]
noncomputable def a36 := keep p35 a18
def r37 : Region := {r34 with north := ((43/10),(-7/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 18086328 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987767460 (by decide +kernel)
def r39 : Region := {r34 with south := ((43/10),(-7/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 18086328 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1986839669 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 18086328 := ShearTen.cutY ((43/10),(-7/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a18 16441784 := ShearTen.fee (geom := ⟨1000000000,16777216,511530060,515625000,4284375000,4291210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p35) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 16441784 := ShearTen.cutT (3/128) h33 h42
def r44 : Region := {r16 with south := ((43/10),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a18 16441784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,7),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1990848538 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 16441784 := ShearTen.cutY ((43/10),(-3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a3 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 12435964 := ShearTen.cutT (1/64) h15 h47
def r49 : Region := {r1 with south := ((43/10),(-1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def r51 := ShearTree.clamp r50 (496033441/1000000000)
def p52 : List ℕ := [0,0,0,2,0,3]
noncomputable def a53 := keep p52 a3
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1989123878 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a3 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,507812500,4296093750,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a3 12435964 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h55
def r57 : Region := {r49 with lo := (1/64)}
def p58 : List ℕ := [0,0,0,0,1,0,1,1,0,0,0]
noncomputable def a59 := keep p58 a3
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 16441784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987183054 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a3 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,507686707,515625000,4292187500,4300000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a3 12435964 := ShearTen.cutT (1/64) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12435964 := ShearTen.cutY ((43/10),(-1/4)) h48 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,515625000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h64
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h65
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,17,20,50,38,51,51,39,23,38,27,16,5,30,88,33,8,36,26,4,14,34,17,43,15,17,54,65,11,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12827284 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 1993587841 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [2,6,13,43,32,17,20,50,38,51,51,39,23,66,16,5,30,88,33,8,36,26,4,14,34,17,43,15,17,54,65,11,27,14,63,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12435964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123904898732079)] Runs10.All.table) 1000000000000 1989830088 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,2,32,17,20,18,5,25,22,15,30,3,16,51,39,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,25,4,14,24,5,3,17,6,36,15,1,15,54,61,3,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,0,2,1,2,0,0,0,2,1,0,0,4,1,0,0,1,0,0,2,0,1,0,1,0,1,1,2,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((41/80),(1/4))}
def r5 : Region := {r4 with north := ((43/10),(-1/4))}
def r6 : Region := {r5 with east := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,2,0,7]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((43/10),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1987861914 (by decide +kernel)
def r12 : Region := {r7 with south := ((43/10),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 15154040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,7),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1994732655 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 15154040 := ShearTen.cutY ((43/10),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,512109375,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [2,0,0,0,1,0,3,3,0,0,1]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((43/10),(-3/8))}
def r20 : Region := {r19 with east := ((161/320),(7/16))}
def r21 : Region := {r20 with hi := (3/128)}
def p22 : List ℕ := [13]
noncomputable def a23 := keep p22 a18
def r24 : Region := {r21 with north := ((43/10),(-7/16))}
def p25 : List ℕ := [2]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 17570586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) 1000000000000 1984073025 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 17179266 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,4288281250,4293164063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((43/10),(-7/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 17179266 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1990939986 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 17179266 := ShearTen.cutY ((43/10),(-7/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 16441784 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,513378907,4288281250,4294140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
def r33 : Region := {r20 with lo := (3/128)}
def p34 : List ℕ := [2,1,2,5]
noncomputable def a35 := keep p34 a18
def r36 : Region := {r33 with north := ((43/10),(-7/16))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 18086328 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423)] Runs10.All.table) 1000000000000 1985045745 (by decide +kernel)
def r38 : Region := {r33 with south := ((43/10),(-7/16))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 18086328 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1990742240 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 18086328 := ShearTen.cutY ((43/10),(-7/16)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a18 16441784 := ShearTen.fee (geom := ⟨1000000000,16777216,511718750,516796875,4284375000,4291210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p34) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a18 16441784 := ShearTen.cutT (3/128) h32 h41
def r43 : Region := {r19 with west := ((161/320),(7/16))}
def p44 : List ℕ := [7]
noncomputable def a45 := keep p44 a18
def r46 : Region := {r43 with hi := (3/128)}
def p47 : List ℕ := [12]
noncomputable def a48 := keep p47 a45
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 17415866 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1982484604 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 16678384 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,515039063,4288281250,4294140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r43 with lo := (3/128)}
def p52 : List ℕ := [0,1,1,7]
noncomputable def a53 := keep p52 a45
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 18540678 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1983406032 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a45 16678384 := ShearTen.fee (geom := ⟨1000000000,16777216,513378906,517968750,4284375000,4291210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 16678384 := ShearTen.cutT (3/128) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a18 16441784 := ShearTen.fee (geom := ⟨1000000000,16777216,509960937,517968750,4284375000,4294140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 16441784 := ShearTen.cutX ((161/320),(7/16)) h42 h57
def r59 : Region := {r16 with south := ((43/10),(-3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a18 16441784 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,7),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1994737752 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 16441784 := ShearTen.cutY ((43/10),(-3/8)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,507812500,517968750,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 12435964 := ShearTen.cutT (1/64) h15 h62
def r64 : Region := {r5 with west := ((81/160),(3/8))}
def p65 : List ℕ := [3,0,0,1,0,3,3]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [2,14]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with north := ((43/10),(-3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 16548154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,16)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1990068069 (by decide +kernel)
def r72 : Region := {r67 with south := ((43/10),(-3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 16548154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,7),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1995744930 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 16548154 := ShearTen.cutY ((43/10),(-3/8)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 15554938 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,516406250,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h74
def r76 : Region := {r64 with lo := (1/64)}
def p77 : List ℕ := [2,2,2,1,0,1,3]
noncomputable def a78 := keep p77 a66
def r79 : Region := {r76 with north := ((43/10),(-3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 17695008 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1982858819 (by decide +kernel)
def r81 : Region := {r76 with south := ((43/10),(-3/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 17695008 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,7),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1997004615 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 17695008 := ShearTen.cutY ((43/10),(-3/8)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 15554938 := ShearTen.fee (geom := ⟨1000000000,16777216,512109375,520312500,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 15554938 := ShearTen.cutT (1/64) h75 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,506250000,520312500,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 12435964 := ShearTen.cutX ((81/160),(3/8)) h63 h86
def r88 : Region := {r4 with south := ((43/10),(-1/4))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 12435964 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1990603797 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 12435964 := ShearTen.cutY ((43/10),(-1/4)) h87 h89
def r91 : Region := {r3 with west := ((41/80),(1/4))}
def p92 : List ℕ := [0,1,0,0,0,1,0,3,3,0,0,5]
noncomputable def a93 := keep p92 a2
def r94 : Region := {r91 with north := ((43/10),(-1/4))}
def r95 : Region := {r94 with east := ((83/160),(1/8))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [8]
noncomputable def a98 := keep p97 a93
def r99 : Region := {r96 with north := ((43/10),(-3/8))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 17544242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1982404323 (by decide +kernel)
def r101 : Region := {r96 with south := ((43/10),(-3/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a98 17544242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(76,7),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1996667657 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 17544242 := ShearTen.cutY ((43/10),(-3/8)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a93 17321832 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,520703125,4292187500,4300000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h103
def r105 : Region := {r95 with lo := (1/64)}
def p106 : List ℕ := [3,0,0,0,2]
noncomputable def a107 := keep p106 a93
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 18334086 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1981635151 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a93 17321832 := ShearTen.fee (geom := ⟨1000000000,16777216,516406250,522656250,4284375000,4296093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a93 17321832 := ShearTen.cutT (1/64) h104 h109
def r111 : Region := {r94 with west := ((83/160),(1/8))}
def p112 : List ℕ := [3,0,0,0,1,1,0,0]
noncomputable def a113 := keep p112 a93
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 18320152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,18)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1981636445 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a93 17321832 := ShearTen.fee (geom := ⟨1000000000,16777216,518750000,525000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 17321832 := ShearTen.cutX ((83/160),(1/8)) h110 h115
def r117 : Region := {r91 with south := ((43/10),(-1/4))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a93 17321832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1993175373 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 17321832 := ShearTen.cutY ((43/10),(-1/4)) h116 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a2 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,512500000,525000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 12435964 := ShearTen.cutX ((41/80),(1/4)) h90 h120
def r122 : Region := {r0 with west := ((21/40),(0/1))}
def p123 : List ℕ := [0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a124 := keep p123 a2
def r125 : Region := {r122 with east := ((43/80),(-1/4))}
def r126 : Region := {r125 with north := ((43/10),(-1/4))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a124 18557184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1981698084 (by decide +kernel)
def r128 : Region := {r125 with south := ((43/10),(-1/4))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a124 18557184 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1995062835 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 18557184 := ShearTen.cutY ((43/10),(-1/4)) h127 h129
def r131 : Region := {r122 with west := ((43/80),(-1/4))}
def p132 : List ℕ := [1,0]
noncomputable def a133 := keep p132 a124
def r134 : Region := {r131 with north := ((43/10),(-1/4))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 19416664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1983537293 (by decide +kernel)
def r136 : Region := {r131 with south := ((43/10),(-1/4))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a133 19416664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1995863310 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 19416664 := ShearTen.cutY ((43/10),(-1/4)) h135 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a124 18557184 := ShearTen.fee (geom := ⟨1000000000,16777216,529687500,550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 18557184 := ShearTen.cutX ((43/80),(-1/4)) h130 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a2 12435964 := ShearTen.fee (geom := ⟨1000000000,16777216,525000000,550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12435964 := ShearTen.cutX ((21/40),(0/1)) h121 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,500000000,550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h142
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h143
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,2,32,17,20,21,2,25,22,15,30,3,16,51,32,6,23,38,3,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,36,15,1,15,54,7,5,51,3,7,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21180930 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079)] Runs10.All.table) 1000000000000 2000371413 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4250000000,4265625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,2,32,17,20,24,25,22,15,30,3,16,51,39,23,42,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,36,15,1,15,54,7,57,11,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19455978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1991675160 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4250000000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,2,26,5,17,20,18,5,25,22,15,30,3,16,51,39,23,42,23,10,5,5,30,26,7,38,2,11,8,24,8,36,0,11,13,4,14,24,5,3,17,6,36,15,1,15,54,7,53,3,11,2,7,16,1,12,13,49,3,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 85 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((43/10),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20063982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(76,15),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,2)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1984596053 (by decide +kernel)
def r5 : Region := {r0 with south := ((43/10),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20063982 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(78,3),(1,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)] Runs10.All.table) (PackedTree.unpack [(12,96),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423)] Runs10.All.table) 1000000000000 1996632274 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20063982 := ShearTen.cutY ((43/10),(-1/4)) h4 h6
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,534375000,550000000,4284375000,4300000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h7
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h8
end V8
theorem paid : FoldMesh.Small 20 10 85 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_10_85
