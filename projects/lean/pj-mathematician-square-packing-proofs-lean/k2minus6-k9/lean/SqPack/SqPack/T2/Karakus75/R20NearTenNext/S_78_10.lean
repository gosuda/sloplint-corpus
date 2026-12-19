import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_78_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,22,15,30,3,16,7,43,32,6,23,38,27,16,5,30,26,7,38,6,7,33,8,36,26,4,14,34,17,6,18,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,2,0,2,0,1,0,0,2,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((39/10),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 13760948 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1996159420 (by decide +kernel)
def r6 : Region := {r1 with west := ((39/10),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,4,8,1]
noncomputable def a10 := keep p9 a3
def r11 : Region := {r8 with east := ((39/10),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 15254690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 2000591875 (by decide +kernel)
def r13 : Region := {r8 with west := ((39/10),(3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [2,6]
noncomputable def a17 := keep p16 a10
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 16199376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,32),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1985507338 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a10 15254690 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3903906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a10 15254690 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h19
def r21 : Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [2,6]
noncomputable def a23 := keep p22 a10
def r24 : Region := {r21 with east := ((39/10),(7/16))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 16199376 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1994984242 (by decide +kernel)
def r26 : Region := {r21 with west := ((39/10),(7/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 16199376 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1992678858 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 16199376 := ShearTen.cutX ((39/10),(7/16)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a10 15254690 := ShearTen.fee (geom := ⟨1000000000,16777216,3902929687,3907812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a10 15254690 := ShearTen.cutT (1/128) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 15254690 := ShearTen.cutX ((39/10),(3/8)) h12 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a3 13760948 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3907812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a3 13760948 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h32
def r34 : Region := {r6 with lo := (1/64)}
def p35 : List ℕ := [0,4,0,1,1,1,1,1]
noncomputable def a36 := keep p35 a3
def r37 : Region := {r34 with east := ((39/10),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 16243932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 1996512129 (by decide +kernel)
def r39 : Region := {r34 with west := ((39/10),(3/8))}
def r40 : Region := {r39 with hi := (3/128)}
def r41 := ShearTree.clamp r40 (98801153/200000000)
def p42 : List ℕ := [2,3]
noncomputable def a43 := keep p42 a36
def r44 : Region := {r41 with east := ((39/10),(7/16))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 17188618 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1992702722 (by decide +kernel)
def r46 : Region := {r41 with west := ((39/10),(7/16))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a43
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 17450614 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1992599616 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 17188618 := ShearTen.fee (geom := ⟨1000000000,16777216,3906835937,3911718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 17188618 := ShearTen.cutX ((39/10),(7/16)) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a36 16243932 := ShearTen.fee (geom := ⟨1000000000,16777216,3905859375,3911718750,507718840,511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a36 16243932 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h52
def r54 : Region := {r39 with lo := (3/128)}
def p55 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a56 := keep p55 a36
def r57 : Region := {r54 with east := ((39/10),(7/16))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 19439144 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1990447035 (by decide +kernel)
def r59 : Region := {r54 with west := ((39/10),(7/16))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a56 19439144 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1992550825 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 19439144 := ShearTen.cutX ((39/10),(7/16)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a36 16243932 := ShearTen.fee (geom := ⟨1000000000,16777216,3908789062,3915625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p55) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 16243932 := ShearTen.cutT (3/128) h53 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 16243932 := ShearTen.cutX ((39/10),(3/8)) h38 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a3 13760948 := ShearTen.fee (geom := ⟨1000000000,16777216,3903906250,3915625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a3 13760948 := ShearTen.cutT (1/64) h33 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 13760948 := ShearTen.cutX ((39/10),(1/4)) h5 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h68
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h69
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,22,15,30,3,16,7,43,32,6,23,38,3,23,16,5,30,26,7,38,6,7,33,8,36,0,25,4,14,34,8,8,6,18,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,1,0,0,0,3,0,0,1,1,0,1,1,2,0,2,0,1,0,0,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((39/10),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 13760948 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2001772961 (by decide +kernel)
def r7 : Region := {r4 with west := ((39/10),(1/4))}
def r8 : Region := {r7 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,5,10,1]
noncomputable def a11 := keep p10 a2
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 15254690 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,96),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1985908524 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 13760948 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3907812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,5,0,1,3,1,1,1]
noncomputable def a16 := keep p15 a2
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 16243932 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,96),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1984281561 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a2 13760948 := ShearTen.fee (geom := ⟨1000000000,16777216,3903906250,3915625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 13760948 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r7 with south := ((81/160),(3/8))}
def p21 : List ℕ := [6,10,1]
noncomputable def a22 := keep p21 a2
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 15015516 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,32),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1984955641 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 13760948 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 13760948 := ShearTen.cutY ((81/160),(3/8)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 13760948 := ShearTen.cutX ((39/10),(1/4)) h6 h25
def r27 : Region := {r3 with south := ((41/80),(1/4))}
def p28 : List ℕ := [0,2,2,2,3,0,0,1,1]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with east := ((39/10),(1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 16909476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2005749667 (by decide +kernel)
def r32 : Region := {r27 with west := ((39/10),(1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 16909476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,32),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,7)] Runs10.All.table) 1000000000000 1986013010 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 16909476 := ShearTen.cutX ((39/10),(1/4)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 13760948 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 13760948 := ShearTen.cutY ((41/80),(1/4)) h26 h35
def r37 : Region := {r0 with south := ((21/40),(0/1))}
def p38 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with north := ((43/80),(-1/4))}
def r41 : Region := {r40 with east := ((39/10),(1/4))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a39 19675744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2007073056 (by decide +kernel)
def r43 : Region := {r40 with west := ((39/10),(1/4))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a39 19675744 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,32),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 1982753488 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 19675744 := ShearTen.cutX ((39/10),(1/4)) h42 h44
def r46 : Region := {r37 with south := ((43/80),(-1/4))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a39
def r49 : Region := {r46 with east := ((39/10),(1/4))}
def p50 : List ℕ := [0]
noncomputable def a51 := keep p50 a48
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 20082902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2007894335 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 19960440 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3907812500,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r46 with west := ((39/10),(1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a48 19960440 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,32),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 1983437548 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 19960440 := ShearTen.cutX ((39/10),(1/4)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a39 19675744 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 19675744 := ShearTen.cutY ((43/80),(-1/4)) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a2 13760948 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13760948 := ShearTen.cutY ((21/40),(0/1)) h36 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h60
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h61
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,2,25,22,15,30,3,16,7,27,15,32,6,23,38,3,23,16,5,30,26,7,38,6,7,33,8,36,0,25,4,14,29,4,8,8,6,9,8,17,15,1,15,26,27,7,5,51,3,7,2,7,24,6,13,16,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((39/10),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 21711550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2008370229 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21322842 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3907812500,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((39/10),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 21322842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,32),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 1984072947 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21322842 := ShearTen.cutX ((39/10),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((11/20),(-1/4))}
def p13 : List ℕ := [0,0,0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((39/10),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 22107756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,253),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2009286360 (by decide +kernel)
def r17 : Region := {r12 with west := ((39/10),(1/4))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 22107756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,32),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,3)] Runs10.All.table) 1000000000000 1984131153 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 22107756 := ShearTen.cutX ((39/10),(1/4)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 21322842 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21322842 := ShearTen.cutY ((11/20),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3915625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,45,26,4,49,17,43,15,44,27,65,3,7,42,63,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12942908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 1999977923 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,45,26,4,49,17,43,15,44,27,65,3,7,42,63,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12942908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2005498550 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,2,25,22,15,30,3,16,7,43,32,6,23,38,3,23,16,5,30,26,7,38,6,7,33,8,36,0,25,4,14,34,8,8,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,24,6,13,16,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21322842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2013199850 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3900000000,3950000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,45,26,4,49,17,43,15,44,27,65,3,7,42,63,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 12942908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2007687741 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3934375000,3950000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,84,6,23,38,27,16,5,30,88,33,45,26,4,49,17,43,15,44,27,65,3,7,42,63,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12942908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2013245488 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3934375000,3950000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,2,25,22,15,30,3,16,7,43,32,6,23,38,3,23,16,5,30,26,7,38,6,7,33,8,36,0,25,4,14,34,8,8,6,18,17,15,1,15,26,27,7,5,51,3,7,2,7,24,6,13,16,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 78 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21322842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423)] Runs10.All.table) (PackedTree.unpack [(70,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15),(1,15)] Runs10.All.table) 1000000000000 2020819181 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3934375000,3950000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 78 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenNext.S_78_10
